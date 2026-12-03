package p078s;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۢۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
final class RunnableC1788 implements Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f3325;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final long f3326;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    Object f3327;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    final WeakReference<Context> f3328;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    boolean f3329;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    final Intent f3331;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    final int f3332;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    boolean f3333;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    Runnable f3334;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f3336;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    boolean f3337;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    int f3330 = 4;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    String f3335 = "now";

    RunnableC1788(Context context, Activity activity, Intent intent, int i2, long j2) {
        this.f3328 = new WeakReference<>(context);
        this.f3325 = new WeakReference<>(activity);
        this.f3331 = intent;
        this.f3332 = i2;
        this.f3326 = j2;
        if (C1193.m2283() >= 0) {
            System.out.println(Double.parseDouble(C1193.m2282("rCOo4e3")));
        }
    }

    RunnableC1788 after(int i2, int i3) {
        String strConcat;
        int iM4444 = C1729.m4444(i2, C1181.f27 ^ (-624), this);
        if (iM4444 == 1) {
            this.f3337 = true;
            C1789.f3365 = this;
            C1789.m4614().postDelayed(safety(), i3);
        }
        StringBuilder sbAppend = new StringBuilder("open ").append(C1789.m4618(this.f3332));
        if (iM4444 == 1) {
            strConcat = " waits for the card's ".concat(i2 == 0 ? "lowest point" : "whole bounce");
        } else {
            strConcat = iM4444 == 0 ? " (the press is already at its lowest point)" : " (no card press to wait for)";
        }
        C1789.m4626(sbAppend.append(strConcat).toString());
        return this;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f3329) {
            return;
        }
        this.f3329 = true;
        Bundle bundleM4624 = null;
        if (C1789.f3365 == this) {
            C1789.f3365 = null;
        }
        if (this.f3337 && "now".equals(this.f3335)) {
            this.f3335 = "the press's lowest point";
        }
        try {
            C1789.m4614().removeCallbacks(this);
            if (this.f3334 != null) {
                C1789.m4614().removeCallbacks(this.f3334);
            }
        } catch (Throwable unused) {
        }
        Context context = this.f3328.get();
        Activity activity = this.f3325.get();
        if (context == null) {
            return;
        }
        if (this.f3337 && activity != null && (activity.isFinishing() || activity.isDestroyed() || C1789.f3346.containsKey(activity))) {
            C1789.m4626("open dropped: the main screen left while the press played");
            return;
        }
        int i2 = this.f3330;
        if (i2 == 1 && (bundleM4624 = C1789.m4624(activity, this)) == null) {
            i2 = 2;
        }
        C1789.m4606(context, this.f3331, bundleM4624);
        C1789.m4598(activity, i2);
        if (C1789.m4627()) {
            C1789.m4626("open " + SystemClock.uptimeMillis() + " mode " + C1789.m4618(this.f3332) + " " + C1789.m4608(i2) + " +" + (SystemClock.uptimeMillis() - this.f3326) + " ms after the click, started by " + this.f3335);
        }
    }

    Runnable safety() {
        if (this.f3334 == null) {
            this.f3334 = new RunnableC1787(this);
        }
        return this.f3334;
    }
}
