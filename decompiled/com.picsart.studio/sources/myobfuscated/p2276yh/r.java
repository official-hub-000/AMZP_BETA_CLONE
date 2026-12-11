package myobfuscated.p2276yh;

import android.animation.ObjectAnimator;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import myobfuscated.A8.a;
import myobfuscated.p101Eh.f;

/* JADX INFO: loaded from: classes5.dex */
public final class r extends a {
    public static final myobfuscated.Wi0.a i = new myobfuscated.Wi0.a(Float.class, "animationFraction", 15);
    public ObjectAnimator c;
    public final myobfuscated.p666c2.a d;
    public final u e;
    public int f;
    public boolean g;
    public float h;

    public r(u uVar) {
        super(3);
        this.f = 1;
        this.e = uVar;
        this.d = new myobfuscated.p666c2.a(1);
    }

    @Override // myobfuscated.A8.a
    public final void A() {
        M();
    }

    @Override // myobfuscated.A8.a
    public final void G(c cVar) {
    }

    @Override // myobfuscated.A8.a
    public final void H() {
    }

    @Override // myobfuscated.A8.a
    public final void K() {
        if (this.c == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, i, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            this.c = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(333L);
            this.c.setInterpolator(null);
            this.c.setRepeatCount(-1);
            this.c.addListener(new f(this, 26));
        }
        M();
        this.c.start();
    }

    @Override // myobfuscated.A8.a
    public final void L() {
    }

    public final void M() {
        this.g = true;
        this.f = 1;
        for (n nVar : (ArrayList) this.b) {
            u uVar = this.e;
            nVar.c = uVar.c[0];
            nVar.d = uVar.g / 2;
        }
    }

    @Override // myobfuscated.A8.a
    public final void i() {
        ObjectAnimator objectAnimator = this.c;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }
}
