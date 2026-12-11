package myobfuscated.p2276yh;

import android.animation.ObjectAnimator;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import myobfuscated.A8.a;
import myobfuscated.p739d4.c;

/* JADX INFO: loaded from: classes5.dex */
public final class h extends a {
    public static final int[] k = {0, 1350, 2700, 4050};
    public static final int[] l = {667, 2017, 3367, 4717};
    public static final int[] m = {1000, 2350, 3700, 5050};
    public static final myobfuscated.Wi0.a n = new myobfuscated.Wi0.a(Float.class, "animationFraction", 12);
    public static final myobfuscated.Wi0.a o = new myobfuscated.Wi0.a(Float.class, "completeEndFraction", 13);
    public ObjectAnimator c;
    public ObjectAnimator d;
    public final myobfuscated.p666c2.a e;
    public final i f;
    public int g;
    public float h;
    public float i;
    public c j;

    public h(i iVar) {
        super(1);
        this.g = 0;
        this.j = null;
        this.f = iVar;
        this.e = new myobfuscated.p666c2.a(1);
    }

    @Override // myobfuscated.A8.a
    public final void A() {
        this.g = 0;
        ((n) ((ArrayList) this.b).get(0)).c = this.f.c[0];
        this.i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // myobfuscated.A8.a
    public final void G(c cVar) {
        this.j = cVar;
    }

    @Override // myobfuscated.A8.a
    public final void H() {
        ObjectAnimator objectAnimator = this.d;
        if (objectAnimator == null || objectAnimator.isRunning()) {
            return;
        }
        if (((p) this.a).isVisible()) {
            this.d.start();
        } else {
            i();
        }
    }

    @Override // myobfuscated.A8.a
    public final void K() {
        if (this.c == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, n, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            this.c = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(5400L);
            this.c.setInterpolator(null);
            this.c.setRepeatCount(-1);
            this.c.addListener(new g(this, 0));
        }
        if (this.d == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, o, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            this.d = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration(333L);
            this.d.setInterpolator(this.e);
            this.d.addListener(new g(this, 1));
        }
        this.g = 0;
        ((n) ((ArrayList) this.b).get(0)).c = this.f.c[0];
        this.i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.c.start();
    }

    @Override // myobfuscated.A8.a
    public final void L() {
        this.j = null;
    }

    @Override // myobfuscated.A8.a
    public final void i() {
        ObjectAnimator objectAnimator = this.c;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }
}
