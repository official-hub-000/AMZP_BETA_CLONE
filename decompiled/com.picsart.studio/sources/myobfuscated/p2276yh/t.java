package myobfuscated.p2276yh;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.A8.a;
import myobfuscated.p739d4.c;

/* JADX INFO: loaded from: classes5.dex */
public final class t extends a {
    public static final int[] k = {533, 567, 850, UnityAdsConstants.AdOperations.GET_TOKEN_TIMEOUT_MS};
    public static final int[] l = {1267, 1000, 333, 0};
    public static final myobfuscated.Wi0.a m = new myobfuscated.Wi0.a(Float.class, "animationFraction", 16);
    public ObjectAnimator c;
    public ObjectAnimator d;
    public final Interpolator[] e;
    public final u f;
    public int g;
    public boolean h;
    public float i;
    public c j;

    public t(Context context, u uVar) {
        super(2);
        this.g = 0;
        this.j = null;
        this.f = uVar;
        this.e = new Interpolator[]{AnimationUtils.loadInterpolator(context, R.anim.linear_indeterminate_line1_head_interpolator), AnimationUtils.loadInterpolator(context, R.anim.linear_indeterminate_line1_tail_interpolator), AnimationUtils.loadInterpolator(context, R.anim.linear_indeterminate_line2_head_interpolator), AnimationUtils.loadInterpolator(context, R.anim.linear_indeterminate_line2_tail_interpolator)};
    }

    @Override // myobfuscated.A8.a
    public final void A() {
        M();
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
        i();
        if (((p) this.a).isVisible()) {
            this.d.setFloatValues(this.i, 1.0f);
            this.d.setDuration((long) ((1.0f - this.i) * 1800.0f));
            this.d.start();
        }
    }

    @Override // myobfuscated.A8.a
    public final void K() {
        ObjectAnimator objectAnimator = this.c;
        int i = 0;
        myobfuscated.Wi0.a aVar = m;
        if (objectAnimator == null) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, aVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
            this.c = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(1800L);
            this.c.setInterpolator(null);
            this.c.setRepeatCount(-1);
            this.c.addListener(new s(this, i));
        }
        if (this.d == null) {
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this, aVar, 1.0f);
            this.d = objectAnimatorOfFloat2;
            objectAnimatorOfFloat2.setDuration(1800L);
            this.d.setInterpolator(null);
            this.d.addListener(new s(this, 1));
        }
        M();
        this.c.start();
    }

    @Override // myobfuscated.A8.a
    public final void L() {
        this.j = null;
    }

    public final void M() {
        this.g = 0;
        Iterator it = ((ArrayList) this.b).iterator();
        while (it.hasNext()) {
            ((n) it.next()).c = this.f.c[0];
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
