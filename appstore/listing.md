# Cycle Log — App Store Connect listing pack (PREPARED, not submitted)

Copy mirrors the Google Play listing record for the same app (source:
`/home/hatch/workspace/google-play-apps/cycle-log/release/listing/listing-text.md`),
with store wording adapted for the App Store. Pricing parity verified
2026-12-15 from the shipped core + BUILD-RECORD: FREE (logging + current
cycle — the log itself is never paywalled) + $0.99 `pro_unlock` IAP
(unlimited history, full stats, predictions view + calendar estimate
markers, CSV/PDF export, backup/restore).

## Identity
- **Name:** `Cycle Log: Period Log` (21 — exact Play title parity)
- **Subtitle:** `Private, offline period log` (27)
- **Bundle ID:** com.mergifystudios.cyclelog
- **SKU:** cyclelog-ios
- **Categories:** Health & Fitness (primary) — Play: Health & Fitness
- **Price:** Free app + one $0.99 non-consumable IAP `pro_unlock` (StoreKit product `cyclelog_pro_unlock`, submitted with the version; paywall screenshot in the review pack). No subscriptions.
- **Age rating:** expected 4+ (questionnaire at submission; no objectionable content).

## Promotional text (170 chars)
A period log that is a notebook, not a service: no account, no ads, no trackers — your dates stay on your phone. Pro is $0.99 once, never a subscription.

## Description
The big period trackers want an account, an email, and a subscription — and your most personal dates live on their servers, behind a paywall, under their privacy policy. Free tiers cap your history; an update or a lapsed subscription can take the whole record with it.

Cycle Log is a notebook, not a service. You mark your period days, flow and symptoms, and everything stays on this phone: no account, no ads, no trackers, nothing uploaded anywhere.

A LOG, NOT A MEDICAL DEVICE
Cycle Log does not diagnose, treat, or predict fertility, and it is not a medical device. Its date estimates are simple calendar math from your own logged history — an estimate, not a medical prediction, and not for contraception. Talk to a qualified clinician about anything health-related.

HOW IT WORKS
• Tap a day, mark it a period day, pick the flow — light, medium, heavy — and tap any symptoms. Add a note if you want. Seconds, done.
• Home shows which cycle day you're on; the calendar shows your current cycle at a glance.
• Every day you log is kept — your current cycle is free, forever, with no cap.

PRIVATE BY CONSTRUCTION
Cycle Log has no internet permission at all. There is no account, no cloud, no analytics and no ads — your dates physically cannot leave your phone through the app.

FREE, FOREVER
• Log period days, flow and symptoms
• Current cycle on your calendar
• Cycle-day counter on Home
• Notes on any day

PRO — $0.99, ONE TIME (no subscription, ever)
• Unlimited history — every cycle you've logged
• Stats: average cycle and period lengths, your range, a table of every cycle
• Next-period calendar estimates, labeled estimates, with the math shown
• CSV and PDF export, and backup & restore in a plain file you own

One payment. No subscription. Yours for good.

Built by Mergify Studios. One person, one price, no games: the subscription trackers charge you every month forever; Cycle Log charges ninety-nine cents once — and the log itself is free.

## Keywords (100 chars)
period log,cycle tracker,period diary,menstrual calendar,private tracker,offline,period calendar

## URLs
- **Privacy Policy URL:** https://mergifystudios.com/cyclelog/privacy.html
- **Support URL:** https://mergifystudios.com/ (fleet site; app page where published)

## App Privacy label
Data Not Collected — determined from the core's actual data behavior,
verified first-hand on the filed v1.0.1 core in this pass: the app is a
health-adjacent log whose records (period days, flow, symptoms, notes)
live ONLY in on-device localStorage. The core contains zero http(s)
references, zero fetch/XMLHttpRequest calls, no account, no analytics,
no ads, no crash reporting; the Android build's only permission is
BILLING (aapt-verified on the filed pair). Health data is therefore
never collected by the developer, never transmitted, and never shared —
user-tapped exports (CSV/PDF/backup) are created on-device and go only
where the user sends them. Declare "Data Not Collected" at submission.

## App Review Information
- **Sign-in required:** No.
- **Notes:** see the app's BUILD-RECORD-IOS.md for the bridge surface and
  the iOS cuts applied to the core (promo-code entry removed on iOS per
  the fleet ruling; the log itself is never paywalled; Pro is the $0.99
  non-consumable `pro_unlock`). Health posture, identical to the Play
  health declaration: personal health record keeping on-device only;
  NOT a medical device; does not diagnose, treat, or predict fertility;
  date estimates are calendar math from the user's own history, labeled
  estimates, not for contraception.
