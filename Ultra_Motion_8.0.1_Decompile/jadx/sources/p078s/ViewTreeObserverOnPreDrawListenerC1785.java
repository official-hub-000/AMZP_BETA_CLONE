package p078s;

import android.app.Activity;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۢ۠, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
final class ViewTreeObserverOnPreDrawListenerC1785 implements ViewTreeObserver.OnPreDrawListener, Runnable {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f3317;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f3318;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    int f3321;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    boolean f3322;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    long f3323;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    int f3320 = -1;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    int f3319 = -1;

    ViewTreeObserverOnPreDrawListenerC1785(Activity activity) {
        this.f3317 = new WeakReference<>(activity);
        if (C1191.m2271() >= 0) {
            System.out.println(Integer.decode(C1167.m2158("VZ")));
        }
    }

    void install() {
        Activity activity = this.f3317.get();
        View decorView = activity == null ? null : activity.getWindow().getDecorView();
        if (decorView != null) {
            this.f3318 = new WeakReference<>(decorView);
            decorView.getViewTreeObserver().addOnPreDrawListener(this);
            C1789.m4614().postDelayed(this, ((long) C1185.f31) ^ (-306));
        } else {
            this.f3322 = true;
            C1789.f3361 = null;
            if (C1167.m2156() <= 0) {
                System.out.println(Double.decode(C1191.m2273("luDNyXj")));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        String str;
        try {
            if (this.f3322) {
                return true;
            }
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (this.f3323 == 0) {
                this.f3323 = jUptimeMillis;
            }
            this.f3321++;
            boolean z2 = C1789.f3363 > 0;
            if (z2 && this.f3320 < 0) {
                this.f3320 = this.f3321;
            }
            boolean z3 = C1789.f3356 > 0 && z2 && C1789.f3356 >= C1789.f3363;
            if (z3 && this.f3319 < 0) {
                this.f3319 = this.f3321;
            }
            if (jUptimeMillis - this.f3323 >= 150) {
                str = "cap";
            } else if (!z2 || this.f3321 - this.f3320 < 2) {
                str = null;
            } else if (!C1789.f3357) {
                str = "list";
            } else if (z3 && this.f3321 - this.f3319 >= 2) {
                str = "list + badges";
            } else if (z3 || jUptimeMillis - C1789.f3363 < 100) {
                str = null;
            } else {
                str = "list (no badge refresh)";
            }
            if (str == null) {
                return false;
            }
            release(str);
            return true;
        } catch (Throwable unused) {
            release(MRAIDPresenter.ERROR);
            return true;
        }
    }

    void release(String str) {
        if (this.f3322) {
            if (C1176.m2202() <= 0) {
                System.out.println(Double.valueOf(C1196.m2298("RL5mYpqhM9DtaCPoYSYfSsk")));
                return;
            }
            return;
        }
        this.f3322 = true;
        View view = null;
        if (C1789.f3361 == this) {
            C1789.f3361 = null;
        }
        try {
            WeakReference<View> weakReference = this.f3318;
            if (weakReference != null) {
                view = weakReference.get();
            }
            if (view != null) {
                ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnPreDrawListener(this);
                }
                view.invalidate();
            }
        } catch (Throwable unused) {
        }
        try {
            C1789.m4614().removeCallbacks(this);
        } catch (Throwable unused2) {
        }
        if (C1789.m4627()) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            StringBuilder sbAppend = new StringBuilder("hold released (").append(str).append(") after ");
            long j2 = this.f3323;
            StringBuilder sbAppend2 = sbAppend.append(j2 == 0 ? -1L : jUptimeMillis - j2).append(" ms, ").append(this.f3321).append(" held frame(s), list ");
            String str2 = "-";
            StringBuilder sbAppend3 = sbAppend2.append((C1789.f3363 <= 0 || this.f3323 <= 0) ? "-" : "+" + (C1789.f3363 - this.f3323)).append(" badges ");
            if (C1789.f3356 > 0 && this.f3323 > 0) {
                str2 = "+" + (C1789.f3356 - this.f3323);
            }
            C1789.m4626(sbAppend3.append(str2).toString());
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        if (this.f3322) {
            return;
        }
        release("safety");
    }
}
