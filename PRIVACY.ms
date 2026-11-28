# Let's Play — Privacy Policy

**Effective date:** May 23, 2026
**Last updated:** Nov 28, 2026

This is the privacy policy for **Let's Play**, an iOS app published
by **ValueHuman**. Let's Play is in Apple's Kids Category and is
designed to be safe for children ages 4 and up.

This policy is written in plain English on purpose. If anything is
unclear, email **admin@valuehuman.ai**.

## The short version

- Let's Play does **not collect any personal information**.
- Let's Play does **not transmit any data off your device**.
- Let's Play does **not show ads**.
- Let's Play does **not use any third-party analytics, tracking, or
  advertising SDKs**.
- Let's Play does **not require an account, email, or login**.

## What stays on the device

Everything. The following information is created and stored only in
the app's private sandbox on your iPhone or iPad:

- Profiles (name, avatar, age, grown-up flag)
- Best scores and progress per game
- Achievement and sticker collections
- Daily streak count
- Quest progress
- Assignment progress
- Settings preferences

This data is readable only by the Let's Play app on the same device
and is never sent to ValueHuman, Apple, or any third party. Deleting
the app removes all of this data.

## What we do not collect

We do not collect or have access to:

- Names, emails, phone numbers, or any contact information
- Location data
- Photos or media (the optional Jigsaw camera feature is processed
  locally; nothing is uploaded)
- Microphone or speech data
- Contacts, calendar, or health data
- Device identifiers (IDFA, IDFV, etc.) used for advertising
- Behavioral or usage analytics
- IP address logs

## Apple "Required Reason" API disclosures

Apple requires apps to declare why they use certain on-device APIs.
Let's Play uses:

- **UserDefaults** — to save your profiles, scores, settings, and
  game progress on the device. (Apple reason code: **CA92.1**)
- **File timestamp APIs** — to sort diagnostic files saved in the
  app's own folder by date. (Apple reason code: **DDA9.1**)

These APIs only access information already on your device and never
transmit anything off it.

## Optional: sharing diagnostics with us

The app keeps two kinds of diagnostic information **on the device**:

1. **Crash and performance reports**, gathered by Apple's built-in
   MetricKit framework. These are anonymized by iOS and do not
   contain personal data.
2. **Feature usage logs** (Event Log), recording which games are
   opened and for how long. These contain no personal data.

Both are stored only in the app's private folder. **Neither is sent
anywhere automatically.** A grown-up can choose to share them by
opening Settings inside the app and tapping **Share** next to the
Diagnostics or Usage Report section. Only at that explicit moment
does the iOS share sheet appear, and only the recipient the parent
picks (e.g., emailing the file to us) receives it. We use any shared
file solely to find and fix bugs.

## SharePlay multiplayer

Tic Tac Toe supports **SharePlay** so a kid can play a round with a
friend. SharePlay sessions are peer-to-peer through Apple's
infrastructure. ValueHuman does not run a multiplayer server and
does not see, receive, or log any SharePlay traffic. The only data
exchanged is the current board state during the match, sent directly
between the two devices.

No usernames, friend lists, profiles, or scores are exchanged. The
only people who can join a session are those a parent or kid
explicitly invites via Messages, AirDrop, or FaceTime.

## Camera access

The Jigsaw Puzzle game has a **Take a Photo** option that opens the
camera so a kid can make a custom puzzle from a fresh photo. The
photo is processed into puzzle pieces locally on the device and is
not stored, saved to the Photos library, or transmitted off the
device. The app asks for camera permission only when this option is
tapped, and the permission can be revoked at any time in iOS Settings.

## Children's privacy

Let's Play is intended for children and complies with:

- **Apple's App Store Review Guidelines, section 1.3 (Kids Category)**
- **The U.S. Children's Online Privacy Protection Act (COPPA)** —
  by collecting no personal information from anyone of any age,
  Let's Play does not trigger COPPA's parental-consent requirements
- **The EU General Data Protection Regulation (GDPR), Article 8**
  (children's data) — again, no data is collected
- **The UK Age Appropriate Design Code (Children's Code)**

Because Let's Play does not collect, share, or process any personal
information, there is no parental-consent flow to complete.

The **parental gate** (a math problem) protects any in-app action
that should only be performed by an adult: creating or editing
profiles, changing settings, and opening external web links.

## Third parties

Let's Play has **no third-party SDKs**. We do not use Facebook SDK,
Google Analytics, Firebase, Mixpanel, Amplitude, AppsFlyer, Branch,
Sentry, or any other analytics, attribution, advertising, or
crash-reporting service.

The only frameworks Let's Play uses ship with iOS itself, from Apple:
SwiftUI, MetricKit, GroupActivities (SharePlay), AVFoundation (Simon
Says tones), and PhotosUI.

## Changes to this policy

If we ever change this policy in a meaningful way, the **Effective
date** at the top will move forward and the change will be summarized
here:

- **2026-05-23** — Initial publication for Let's Play v1.0.

## Contact

Privacy questions: **admin@valuehuman.ai**
General support: **admin@valuehuman.ai**
