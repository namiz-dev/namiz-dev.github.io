<!DOCTYPE html>
<html lang="km">
<head>
  <meta charset="UTF-8" />
  <meta
    name="viewport"
    content="width=device-width, initial-scale=1.0, maximum-scale=1.0, minimum-scale=1.0, user-scalable=no, viewport-fit=cover"
  />
  <title>Nami VPN Internet — Nami shop OFFICIAL</title>
  <link rel="preconnect" href="https://fonts.googleapis.com" />
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin />
  <link
    href="https://fonts.googleapis.com/css2?family=Kantumruy+Pro:wght@400;500;600;700&family=Plus+Jakarta+Sans:wght@500;600;700;800&display=swap"
    rel="stylesheet"
  />
  <style>
    :root {
      --bg-base: #06040d;
      --bg-elevated: rgba(18, 12, 34, 0.84);
      --bg-card: rgba(24, 16, 45, 0.78);
      --bg-card-hover: rgba(35, 23, 66, 0.92);
      --border-subtle: rgba(168, 85, 247, 0.22);
      --border-strong: rgba(192, 132, 252, 0.45);
      --text-primary: #f8f7ff;
      --text-secondary: #b9b2d6;
      --text-muted: #8279a8;
      --accent-purple: #a855f7;
      --accent-violet: #7c3aed;
      --accent-cyan: #22d3ee;
      --accent-emerald: #10b981;
      --accent-amber: #f59e0b;
      --metfone-red: #e11d48;
      --metfone-dark: #881337;
      --cellcard-orange: #f97316;
      --cellcard-amber: #fbbf24;
      --radius-xl: clamp(18px, 4vw, 24px);
      --radius-lg: clamp(14px, 3.2vw, 18px);
      --radius-md: clamp(11px, 2.5vw, 14px);
      --radius-sm: 9px;
      --safe-top: env(safe-area-inset-top, 0px);
      --safe-bottom: env(safe-area-inset-bottom, 0px);
    }

    * {
      box-sizing: border-box;
      margin: 0;
      padding: 0;
      -webkit-tap-highlight-color: transparent;
    }

    html {
      width: 100%;
      overflow-x: hidden;
      overflow-y: auto;
      -webkit-overflow-scrolling: touch;
      touch-action: pan-y;
      background-color: var(--bg-base);
      color: var(--text-primary);
      font-family: 'Kantumruy Pro', 'Plus Jakarta Sans', -apple-system, BlinkMacSystemFont, sans-serif;
      font-size: clamp(14px, 3.6vw, 16px);
      line-height: 1.5;
      -webkit-text-size-adjust: 100%;
      text-size-adjust: 100%;
    }

    body {
      width: 100%;
      min-height: 100dvh;
      overflow-x: hidden;
      overflow-y: auto;
      -webkit-overflow-scrolling: touch;
      touch-action: pan-y;
      background:
        radial-gradient(circle at 15% 8%, rgba(124, 58, 237, 0.24), transparent 44%),
        radial-gradient(circle at 86% 14%, rgba(34, 211, 238, 0.12), transparent 40%),
        radial-gradient(circle at 50% 88%, rgba(168, 85, 247, 0.16), transparent 50%),
        var(--bg-base);
      padding-top: calc(var(--safe-top) + clamp(12px, 3vw, 22px));
      padding-bottom: calc(var(--safe-bottom) + clamp(28px, 6vw, 44px));
      padding-left: clamp(12px, 3.5vw, 24px);
      padding-right: clamp(12px, 3.5vw, 24px);
    }

    .num-font {
      font-family: 'Plus Jakarta Sans', 'Kantumruy Pro', sans-serif;
      font-variant-numeric: tabular-nums;
    }

    .app-shell {
      width: 100%;
      max-width: 540px;
      margin: 0 auto;
      display: flex;
      flex-direction: column;
      gap: clamp(12px, 3vw, 16px);
    }

    @media (min-width: 900px) {
      html {
        font-size: 15px;
      }

      .app-shell {
        max-width: 1040px;
        display: grid;
        grid-template-columns: minmax(360px, 430px) minmax(460px, 1fr);
        align-items: start;
        gap: 18px;
      }

      .col-left,
      .col-right {
        display: flex;
        flex-direction: column;
        gap: 16px;
        min-width: 0;
      }
    }

    .col-left,
    .col-right {
      display: flex;
      flex-direction: column;
      gap: clamp(12px, 3vw, 16px);
      min-width: 0;
    }

    .surface-card {
      background: var(--bg-elevated);
      backdrop-filter: blur(18px);
      -webkit-backdrop-filter: blur(18px);
      border: 1px solid var(--border-subtle);
      border-radius: var(--radius-xl);
      padding: clamp(14px, 3.8vw, 20px);
      box-shadow:
        0 14px 36px rgba(0, 0, 0, 0.45),
        inset 0 1px 0 rgba(255, 255, 255, 0.06);
    }

    .header-card {
      position: relative;
      overflow: hidden;
      background:
        linear-gradient(155deg, rgba(124, 58, 237, 0.24) 0%, rgba(18, 12, 34, 0.92) 55%, rgba(8, 6, 16, 0.96) 100%);
      border-color: var(--border-strong);
    }

    .header-top-row {
      display: flex;
      align-items: center;
      justify-content: space-between;
      gap: 10px;
      margin-bottom: clamp(12px, 3vw, 16px);
    }

    .live-status-pill {
      display: inline-flex;
      align-items: center;
      gap: 7px;
      padding: 5px 11px;
      border-radius: 999px;
      background: rgba(16, 185, 129, 0.14);
      border: 1px solid rgba(16, 185, 129, 0.35);
      color: #6ee7b7;
      font-size: clamp(11px, 2.8vw, 12px);
      font-weight: 600;
      white-space: nowrap;
    }

    .live-dot {
      width: 7px;
      height: 7px;
      border-radius: 50%;
      background: #10b981;
      box-shadow: 0 0 8px #10b981;
      animation: pulseDot 1.8s infinite;
    }

    @keyframes pulseDot {
      0%, 100% { opacity: 1; transform: scale(1); }
      50% { opacity: 0.45; transform: scale(0.8); }
    }

    .admin-btn {
      display: inline-flex;
      align-items: center;
      gap: 6px;
      padding: 6px 12px;
      border-radius: 999px;
      background: rgba(168, 85, 247, 0.18);
      border: 1px solid rgba(192, 132, 252, 0.45);
      color: #f3e8ff;
      font-family: inherit;
      font-size: clamp(11px, 2.8vw, 12px);
      font-weight: 700;
      cursor: pointer;
      transition: transform 0.15s ease, background 0.2s ease, box-shadow 0.2s ease;
      white-space: nowrap;
    }

    .admin-btn:hover {
      background: rgba(168, 85, 247, 0.32);
      box-shadow: 0 0 16px rgba(168, 85, 247, 0.35);
    }

    .admin-btn:active {
      transform: scale(0.96);
    }

    .brand-hero {
      display: flex;
      align-items: center;
      gap: clamp(12px, 3.4vw, 16px);
    }

    .logo-ring-wrap {
      position: relative;
      width: clamp(74px, 19vw, 90px);
      height: clamp(74px, 19vw, 90px);
      flex-shrink: 0;
      border-radius: 50%;
      padding: 3px;
      background: linear-gradient(135deg, #22d3ee, #a855f7, #f59e0b);
      box-shadow: 0 0 24px rgba(168, 85, 247, 0.42);
      cursor: pointer;
      user-select: none;
      transition: transform 0.16s ease;
    }

    .logo-ring-wrap.tap-bump {
      transform: scale(0.93);
    }

    .logo-img {
      width: 100%;
      height: 100%;
      border-radius: 50%;
      object-fit: cover;
      display: block;
      background: #120c22;
      border: 2px solid #090612;
    }

    .brand-meta {
      flex: 1;
      min-width: 0;
    }

    .eyebrow-tag {
      font-size: clamp(10px, 2.6vw, 11px);
      font-weight: 700;
      letter-spacing: 0.12em;
      text-transform: uppercase;
      color: #c084fc;
      margin-bottom: 3px;
    }

    .brand-title {
      font-size: clamp(19px, 5vw, 24px);
      font-weight: 800;
      line-height: 1.2;
      color: #ffffff;
      display: flex;
      align-items: center;
      flex-wrap: wrap;
      gap: 6px;
    }

    .verified-badge {
      display: inline-flex;
      align-items: center;
      justify-content: center;
      width: 19px;
      height: 19px;
      border-radius: 50%;
      background: linear-gradient(135deg, #38bdf8, #818cf8);
      color: #ffffff;
      font-size: 11px;
      font-weight: 800;
      flex-shrink: 0;
    }

    .brand-subtitle {
      margin-top: 4px;
      font-size: clamp(12px, 3.1vw, 13.5px);
      color: var(--text-secondary);
      line-height: 1.45;
    }

    .free-credit-banner {
      margin-top: clamp(12px, 3vw, 15px);
      padding: clamp(10px, 2.8vw, 12px) clamp(12px, 3.2vw, 14px);
      border-radius: var(--radius-md);
      background: linear-gradient(90deg, rgba(16, 185, 129, 0.16), rgba(34, 211, 238, 0.12));
      border: 1px solid rgba(52, 211, 153, 0.35);
      display: flex;
      align-items: center;
      justify-content: space-between;
      gap: 10px;
    }

    .free-credit-text {
      font-size: clamp(12.5px, 3.3vw, 14px);
      font-weight: 700;
      color: #a7f3d0;
    }

    .free-credit-sub {
      font-size: clamp(11px, 2.7vw, 12px);
      color: #67e8f9;
      font-weight: 600;
      white-space: nowrap;
    }

    .section-heading {
      display: flex;
      align-items: baseline;
      justify-content: space-between;
      gap: 8px;
      margin-bottom: clamp(10px, 2.6vw, 12px);
    }

    .section-title {
      font-size: clamp(14.5px, 3.8vw, 16.5px);
      font-weight: 700;
      color: var(--text-primary);
    }

    .section-hint {
      font-size: clamp(11px, 2.7vw, 12px);
      color: var(--text-muted);
    }

    .network-grid {
      display: grid;
      grid-template-columns: repeat(2, minmax(0, 1fr));
      gap: clamp(9px, 2.5vw, 12px);
    }

    .net-pill {
      display: flex;
      align-items: center;
      justify-content: center;
      gap: 8px;
      padding: clamp(10px, 2.8vw, 12px) 14px;
      border-radius: var(--radius-md);
      font-weight: 800;
      font-size: clamp(13.5px, 3.6vw, 15px);
      letter-spacing: 0.02em;
      user-select: none;
    }

    .net-metfone {
      background: linear-gradient(135deg, var(--metfone-red), var(--metfone-dark));
      border: 1px solid rgba(251, 113, 133, 0.55);
      color: #ffffff;
      box-shadow: 0 6px 18px rgba(225, 29, 72, 0.28);
    }

    .net-cellcard {
      background: linear-gradient(135deg, var(--cellcard-orange), #d97706);
      border: 1px solid rgba(253, 224, 71, 0.55);
      color: #ffffff;
      box-shadow: 0 6px 18px rgba(249, 115, 22, 0.28);
    }

    .device-grid {
      display: grid;
      grid-template-columns: repeat(3, minmax(0, 1fr));
      gap: clamp(8px, 2.2vw, 10px);
    }

    .device-tile {
      background: var(--bg-card);
      border: 1px solid var(--border-subtle);
      border-radius: var(--radius-md);
      padding: clamp(10px, 2.6vw, 12px) 8px;
      text-align: center;
      display: flex;
      flex-direction: column;
      align-items: center;
      gap: 4px;
    }

    .device-icon {
      font-size: clamp(17px, 4.4vw, 20px);
      line-height: 1.1;
    }

    .device-name {
      font-size: clamp(12.5px, 3.2vw, 14px);
      font-weight: 700;
      color: #ffffff;
    }

    .device-sub {
      font-size: clamp(10.5px, 2.6vw, 11.5px);
      color: var(--text-muted);
    }

    .apps-row {
      display: flex;
      flex-wrap: wrap;
      gap: 7px;
      margin-top: clamp(10px, 2.6vw, 12px);
    }

    .app-chip {
      padding: 5px 11px;
      border-radius: 999px;
      background: rgba(168, 85, 247, 0.13);
      border: 1px solid rgba(192, 132, 252, 0.28);
      font-size: clamp(11.5px, 2.9vw, 12.5px);
      font-weight: 600;
      color: #e9d5ff;
    }

    .app-chip.game-chip {
      background: rgba(34, 211, 238, 0.13);
      border-color: rgba(34, 211, 238, 0.36);
      color: #a5f3fc;
    }

    .server-panel-header {
      margin-bottom: clamp(12px, 3vw, 14px);
    }

    .server-eyebrow {
      font-size: clamp(10.5px, 2.7vw, 11.5px);
      font-weight: 700;
      letter-spacing: 0.12em;
      text-transform: uppercase;
      color: #c084fc;
    }

    .server-main-title {
      font-size: clamp(20px, 5.2vw, 25px);
      font-weight: 800;
      color: #ffffff;
      line-height: 1.2;
      margin-top: 2px;
    }

    .server-sub-desc {
      font-size: clamp(12px, 3vw, 13px);
      color: var(--text-secondary);
      margin-top: 4px;
    }

    .regions-box {
      background: rgba(11, 7, 22, 0.72);
      border: 1px solid rgba(168, 85, 247, 0.24);
      border-radius: var(--radius-lg);
      padding: clamp(10px, 2.8vw, 14px);
      display: flex;
      flex-direction: column;
      gap: clamp(8px, 2.2vw, 10px);
    }

    .regions-label {
      font-size: clamp(12px, 3vw, 13px);
      font-weight: 700;
      color: #ddd6fe;
      padding-left: 2px;
    }

    .server-row {
      width: 100%;
      background: rgba(24, 16, 46, 0.85);
      border: 1px solid rgba(168, 85, 247, 0.25);
      border-radius: var(--radius-md);
      padding: clamp(11px, 3vw, 14px) clamp(12px, 3.2vw, 16px);
      display: flex;
      align-items: center;
      justify-content: space-between;
      gap: 10px;
      cursor: pointer;
      text-align: left;
      color: inherit;
      font-family: inherit;
      transition: transform 0.14s ease, background 0.18s ease, border-color 0.18s ease;
    }

    .server-row:hover {
      background: var(--bg-card-hover);
      border-color: var(--border-strong);
    }

    .server-row:active {
      transform: scale(0.985);
    }

    .server-left {
      display: flex;
      align-items: center;
      gap: clamp(10px, 2.8vw, 13px);
      min-width: 0;
    }

    .flag-circle {
      width: clamp(34px, 8.8vw, 40px);
      height: clamp(34px, 8.8vw, 40px);
      border-radius: 50%;
      overflow: hidden;
      flex-shrink: 0;
      border: 1.5px solid rgba(255, 255, 255, 0.22);
      box-shadow: 0 3px 10px rgba(0, 0, 0, 0.45);
    }

    .server-info {
      display: flex;
      flex-direction: column;
      gap: 4px;
      min-width: 0;
    }

    .server-country {
      font-size: clamp(14px, 3.8vw, 16px);
      font-weight: 700;
      color: #ffffff;
      line-height: 1.2;
    }

    .server-tags-line {
      display: flex;
      align-items: center;
      flex-wrap: wrap;
      gap: 5px;
    }

    .mini-tag {
      font-size: clamp(10px, 2.5vw, 11px);
      font-weight: 700;
      padding: 2px 7px;
      border-radius: 6px;
      line-height: 1.25;
    }

    .mini-tag-m {
      background: rgba(225, 29, 72, 0.22);
      color: #fda4af;
      border: 1px solid rgba(251, 113, 133, 0.35);
    }

    .mini-tag-c {
      background: rgba(249, 115, 22, 0.22);
      color: #fdba74;
      border: 1px solid rgba(251, 146, 60, 0.35);
    }

    .mini-tag-v2 {
      background: rgba(168, 85, 247, 0.24);
      color: #e9d5ff;
      border: 1px solid rgba(192, 132, 252, 0.4);
    }

    .server-right {
      display: flex;
      align-items: center;
      gap: 8px;
      flex-shrink: 0;
      text-align: right;
    }

    .ping-ms {
      font-size: clamp(13.5px, 3.6vw, 15.5px);
      font-weight: 800;
      color: #ffffff;
      line-height: 1.15;
    }

    .ping-quality {
      font-size: clamp(10.5px, 2.7vw, 11.5px);
      font-weight: 700;
      color: #34d399;
      margin-top: 2px;
    }

    .ping-bar {
      width: 34px;
      height: 4px;
      border-radius: 999px;
      background: linear-gradient(90deg, #10b981, #34d399);
      margin-top: 3px;
      margin-left: auto;
    }

    .chevron-right {
      color: #9f94c4;
      font-size: 16px;
      font-weight: 700;
    }

    .ping-refresh-note {
      font-size: clamp(11px, 2.8vw, 12px);
      color: var(--text-muted);
      padding-top: 4px;
      line-height: 1.45;
    }

    .plans-list {
      display: flex;
      flex-direction: column;
      gap: clamp(9px, 2.4vw, 11px);
    }

    .plan-card {
      position: relative;
      display: flex;
      align-items: center;
      justify-content: space-between;
      gap: 12px;
      padding: clamp(12px, 3.2vw, 15px);
      border-radius: var(--radius-md);
      background: var(--bg-card);
      border: 1px solid var(--border-subtle);
      cursor: pointer;
      transition: transform 0.14s ease, border-color 0.2s ease, box-shadow 0.2s ease;
      text-decoration: none;
      color: inherit;
    }

    .plan-card:hover {
      border-color: var(--border-strong);
      background: var(--bg-card-hover);
    }

    .plan-card:active {
      transform: scale(0.985);
    }

    .plan-card.popular {
      background: linear-gradient(135deg, rgba(168, 85, 247, 0.2), rgba(34, 211, 238, 0.1));
      border: 1.5px solid rgba(192, 132, 252, 0.75);
      box-shadow: 0 8px 24px rgba(168, 85, 247, 0.24);
    }

    .popular-tag {
      display: inline-flex;
      align-items: center;
      gap: 4px;
      padding: 2px 9px;
      border-radius: 999px;
      background: linear-gradient(90deg, #f59e0b, #ec4899);
      color: #ffffff;
      font-size: clamp(10.5px, 2.7vw, 11.5px);
      font-weight: 800;
      margin-bottom: 4px;
    }

    .plan-name {
      font-size: clamp(14px, 3.7vw, 15.5px);
      font-weight: 700;
      color: #ffffff;
    }

    .plan-desc {
      font-size: clamp(11.5px, 2.9vw, 12.5px);
      color: var(--text-secondary);
      margin-top: 2px;
    }

    .plan-price-wrap {
      text-align: right;
      flex-shrink: 0;
    }

    .plan-price {
      font-size: clamp(16px, 4.3vw, 19px);
      font-weight: 800;
      color: #67e8f9;
      line-height: 1.15;
    }

    .plan-unlim {
      font-size: clamp(10.5px, 2.7vw, 11.5px);
      font-weight: 700;
      color: #a7f3d0;
      margin-top: 2px;
    }

    .note-card {
      background: linear-gradient(160deg, rgba(30, 19, 58, 0.9), rgba(14, 10, 28, 0.94));
      border: 1px solid rgba(251, 191, 36, 0.36);
    }

    .note-badge {
      display: inline-flex;
      align-items: center;
      gap: 6px;
      padding: 4px 10px;
      border-radius: 999px;
      background: rgba(251, 191, 36, 0.15);
      border: 1px solid rgba(251, 191, 36, 0.35);
      color: #fde68a;
      font-size: clamp(11px, 2.8vw, 12px);
      font-weight: 700;
      margin-bottom: 10px;
    }

    .note-list {
      list-style: none;
      display: flex;
      flex-direction: column;
      gap: 9px;
    }

    .note-item {
      display: flex;
      align-items: flex-start;
      gap: 9px;
      font-size: clamp(12.5px, 3.2vw, 13.5px);
      color: var(--text-secondary);
      line-height: 1.5;
    }

    .note-check {
      flex-shrink: 0;
      margin-top: 2px;
      width: 18px;
      height: 18px;
      border-radius: 50%;
      background: rgba(16, 185, 129, 0.18);
      border: 1px solid rgba(52, 211, 153, 0.45);
      color: #6ee7b7;
      display: inline-flex;
      align-items: center;
      justify-content: center;
      font-size: 11px;
      font-weight: 800;
    }

    .note-item strong {
      color: #ffffff;
      font-weight: 700;
    }

    .note-summary-box {
      margin-top: 12px;
      padding: 10px 12px;
      border-radius: var(--radius-md);
      background: rgba(168, 85, 247, 0.12);
      border-left: 3px solid #c084fc;
      font-size: clamp(12px, 3vw, 13px);
      color: #ede9fe;
      line-height: 1.5;
    }

    .telegram-buy-card {
      background: linear-gradient(145deg, rgba(34, 211, 238, 0.14), rgba(124, 58, 237, 0.22), rgba(14, 10, 26, 0.94));
      border: 1.5px solid rgba(34, 211, 238, 0.45);
    }

    .tg-title {
      font-size: clamp(15.5px, 4.1vw, 17.5px);
      font-weight: 800;
      color: #ffffff;
    }

    .tg-desc {
      font-size: clamp(12px, 3.1vw, 13.5px);
      color: var(--text-secondary);
      margin-top: 4px;
      margin-bottom: 12px;
    }

    .tg-actions {
      display: flex;
      gap: 9px;
      flex-wrap: wrap;
    }

    .btn-tg-primary {
      flex: 1 1 200px;
      display: inline-flex;
      align-items: center;
      justify-content: center;
      gap: 8px;
      padding: 12px 16px;
      border-radius: var(--radius-md);
      background: linear-gradient(90deg, #0ea5e9, #22d3ee);
      color: #05131f;
      font-weight: 800;
      font-size: clamp(13px, 3.4vw, 14.5px);
      text-decoration: none;
      border: none;
      cursor: pointer;
      box-shadow: 0 6px 20px rgba(34, 211, 238, 0.3);
      transition: transform 0.14s ease;
    }

    .btn-tg-primary:active {
      transform: scale(0.98);
    }

    .btn-tg-copy {
      display: inline-flex;
      align-items: center;
      justify-content: center;
      gap: 6px;
      padding: 12px 14px;
      border-radius: var(--radius-md);
      background: rgba(255, 255, 255, 0.08);
      border: 1px solid rgba(255, 255, 255, 0.18);
      color: #ffffff;
      font-family: inherit;
      font-weight: 700;
      font-size: clamp(12.5px, 3.2vw, 13
