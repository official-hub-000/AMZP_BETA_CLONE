package myobfuscated.H2;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Display;
import android.view.Surface;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: loaded from: classes3.dex */
public final class F {
    public final C3289g a;
    public final D b;
    public final E c;
    public boolean d;
    public Surface e;
    public float f;
    public float g;
    public float h;
    public float i;
    public int j;
    public long k;
    public long l;
    public long m;
    public long n;
    public long o;
    public long p;
    public long q;

    public F(Context context) {
        DisplayManager displayManager;
        C3289g c3289g = new C3289g();
        c3289g.d = new C3288f(0);
        c3289g.e = new C3288f(0);
        c3289g.b = -9223372036854775807L;
        this.a = c3289g;
        D d = (context == null || (displayManager = (DisplayManager) context.getSystemService(X3.i.d)) == null) ? null : new D(this, displayManager, 0);
        this.b = d;
        this.c = d != null ? E.e : null;
        this.k = -9223372036854775807L;
        this.l = -9223372036854775807L;
        this.f = -1.0f;
        this.i = 1.0f;
        this.j = 0;
    }

    public static void a(F f, Display display) {
        if (display != null) {
            long refreshRate = (long) (1.0E9d / ((double) display.getRefreshRate()));
            f.k = refreshRate;
            f.l = (refreshRate * 80) / 100;
        } else {
            AbstractC4930a.S("VideoFrameReleaseHelper", "Unable to query display refresh rate");
            f.k = -9223372036854775807L;
            f.l = -9223372036854775807L;
        }
    }

    public final void b() {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.e) == null || this.j == Integer.MIN_VALUE || this.h == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        this.h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        C.a(surface, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007d  */
    public final void c() {
        float f;
        float f2;
        if (Build.VERSION.SDK_INT < 30 || this.e == null) {
            return;
        }
        C3289g c3289g = this.a;
        if (!((C3288f) c3289g.d).a()) {
            f = this.f;
        } else if (((C3288f) c3289g.d).a()) {
            C3288f c3288f = (C3288f) c3289g.d;
            long j = c3288f.f;
            f = (float) (1.0E9d / (j != 0 ? c3288f.g / j : 0L));
        } else {
            f = -1.0f;
        }
        float f3 = this.g;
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
            if (Math.abs(f - this.g) < f2) {
                return;
            }
        } else if (f == -1.0f && c3289g.c < 30) {
            return;
        }
        this.g = f;
        d(false);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0021  */
    public final void d(boolean z) {
        Surface surface;
        float f;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.e) == null || this.j == Integer.MIN_VALUE) {
            return;
        }
        if (this.d) {
            float f2 = this.g;
            if (f2 != -1.0f) {
                f = f2 * this.i;
            } else {
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
        } else {
            f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (z || this.h != f) {
            this.h = f;
            C.a(surface, f);
        }
    }
}
