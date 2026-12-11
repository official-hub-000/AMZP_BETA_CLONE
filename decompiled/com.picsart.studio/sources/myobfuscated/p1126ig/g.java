package myobfuscated.p1126ig;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.util.Log;
import android.view.Display;
import android.view.Surface;
import android.view.WindowManager;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.H2.C3288f;
import myobfuscated.H2.C3289g;
import myobfuscated.H2.D;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;

/* JADX INFO: loaded from: classes4.dex */
public final class g {
    public final C3289g a;
    public final WindowManager b;
    public final f c;
    public final D d;
    public boolean e;
    public Surface f;
    public float g;
    public float h;
    public float i;
    public float j;
    public long k;
    public long l;
    public long m;
    public long n;
    public long o;
    public long p;
    public long q;

    public g(Context context) {
        C3289g c3289g = new C3289g();
        c3289g.d = new C3288f(1);
        c3289g.e = new C3288f(1);
        c3289g.b = -9223372036854775807L;
        this.a = c3289g;
        D d = null;
        if (context != null) {
            context = context.getApplicationContext();
            this.b = (WindowManager) context.getSystemService("window");
        } else {
            this.b = null;
        }
        if (this.b != null) {
            if (w.a >= 17) {
                context.getClass();
                DisplayManager displayManager = (DisplayManager) context.getSystemService(X3.i.d);
                if (displayManager != null) {
                    d = new D(this, displayManager, 1);
                }
            }
            this.d = d;
            this.c = f.e;
        } else {
            this.d = null;
            this.c = null;
        }
        this.k = -9223372036854775807L;
        this.l = -9223372036854775807L;
        this.g = -1.0f;
        this.j = 1.0f;
    }

    public final void a() {
        Surface surface;
        if (w.a < 30 || (surface = this.f) == null || this.i == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        this.i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        try {
            surface.setFrameRate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
        } catch (IllegalStateException e) {
            d.s("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }

    public final void b() {
        WindowManager windowManager = this.b;
        windowManager.getClass();
        Display defaultDisplay = windowManager.getDefaultDisplay();
        if (defaultDisplay != null) {
            long refreshRate = (long) (1.0E9d / ((double) defaultDisplay.getRefreshRate()));
            this.k = refreshRate;
            this.l = (refreshRate * 80) / 100;
        } else {
            Log.w("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            this.k = -9223372036854775807L;
            this.l = -9223372036854775807L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007d  */
    public final void c() {
        float f;
        float f2;
        if (w.a < 30 || this.f == null) {
            return;
        }
        C3289g c3289g = this.a;
        if (!((C3288f) c3289g.d).a()) {
            f = this.g;
        } else if (((C3288f) c3289g.d).a()) {
            C3288f c3288f = (C3288f) c3289g.d;
            long j = c3288f.f;
            f = (float) (1.0E9d / (j != 0 ? c3288f.g / j : 0L));
        } else {
            f = -1.0f;
        }
        float f3 = this.h;
        if (f == f3) {
            return;
        }
        if (f != -1.0f && f3 != -1.0f) {
            if (((C3288f) c3289g.d).a()) {
                if ((((C3288f) c3289g.d).a() ? ((C3288f) c3289g.d).g : -9223372036854775807L) >= 5000000000L) {
                    f2 = 0.02f;
                } else {
                    f2 = 1.0f;
                }
            } else {
                f2 = 1.0f;
            }
            if (Math.abs(f - this.h) < f2) {
                return;
            }
        } else if (f == -1.0f && c3289g.c < 30) {
            return;
        }
        this.h = f;
        d(false);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001c  */
    public final void d(boolean z) {
        Surface surface;
        float f;
        if (w.a < 30 || (surface = this.f) == null) {
            return;
        }
        if (this.e) {
            float f2 = this.h;
            if (f2 != -1.0f) {
                f = f2 * this.j;
            } else {
                f = 0.0f;
            }
        } else {
            f = 0.0f;
        }
        if (z || this.i != f) {
            this.i = f;
            try {
                surface.setFrameRate(f, f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 0 : 1);
            } catch (IllegalStateException e) {
                d.s("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
            }
        }
    }
}
