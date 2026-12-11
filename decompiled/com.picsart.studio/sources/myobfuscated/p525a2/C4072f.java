package myobfuscated.p525a2;

import android.animation.AnimatorSet;
import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SpecialEffectsController$Operation$State;
import androidx.fragment.app.k;
import myobfuscated.FU.b;
import myobfuscated.Rk0.j;
import myobfuscated.Xh0.a;
import myobfuscated.p1009h.C4405b;

/* JADX INFO: renamed from: myobfuscated.a2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4072f extends b0 {
    public final C4071e c;
    public AnimatorSet d;

    public C4072f(C4071e c4071e) {
        this.c = c4071e;
    }

    @Override // myobfuscated.p525a2.b0
    public final void b(ViewGroup viewGroup) {
        j.j(viewGroup, "container");
        AnimatorSet animatorSet = this.d;
        C4071e c4071e = this.c;
        if (animatorSet == null) {
            ((c0) c4071e.b).d(this);
            return;
        }
        c0 c0Var = (c0) c4071e.b;
        if (!c0Var.g) {
            animatorSet.end();
        } else if (Build.VERSION.SDK_INT >= 26) {
            C4074h.a.a(animatorSet);
        }
        if (k.T(2)) {
            StringBuilder sb = new StringBuilder("Animator from operation ");
            sb.append(c0Var);
            sb.append(" has been canceled");
            sb.append(c0Var.g ? " with seeking." : ".");
            sb.append(' ');
            Log.v("FragmentManager", sb.toString());
        }
    }

    @Override // myobfuscated.p525a2.b0
    public final void c(ViewGroup viewGroup) {
        j.j(viewGroup, "container");
        c0 c0Var = (c0) this.c.b;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            c0Var.d(this);
            return;
        }
        animatorSet.start();
        if (k.T(2)) {
            Log.v("FragmentManager", "Animator from operation " + c0Var + " has started.");
        }
    }

    @Override // myobfuscated.p525a2.b0
    public final void d(C4405b c4405b, ViewGroup viewGroup) {
        j.j(viewGroup, "container");
        c0 c0Var = (c0) this.c.b;
        AnimatorSet animatorSet = this.d;
        if (animatorSet == null) {
            c0Var.d(this);
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || !c0Var.c.n) {
            return;
        }
        if (k.T(2)) {
            Log.v("FragmentManager", "Adding BackProgressCallbacks for Animators to operation " + c0Var);
        }
        long jA = C4073g.a.a(animatorSet);
        long j = (long) (c4405b.c * jA);
        if (j == 0) {
            j = 1;
        }
        if (j == jA) {
            j = jA - 1;
        }
        if (k.T(2)) {
            Log.v("FragmentManager", "Setting currentPlayTime to " + j + " for Animator " + animatorSet + " on operation " + c0Var);
        }
        C4074h.a.b(animatorSet, j);
    }

    @Override // myobfuscated.p525a2.b0
    public final void e(ViewGroup viewGroup) {
        C4072f c4072f;
        j.j(viewGroup, "container");
        C4071e c4071e = this.c;
        if (c4071e.E()) {
            return;
        }
        Context context = viewGroup.getContext();
        j.i(context, "context");
        a aVarE0 = c4071e.e0(context);
        this.d = aVarE0 != null ? (AnimatorSet) aVarE0.c : null;
        c0 c0Var = (c0) c4071e.b;
        Fragment fragment = c0Var.c;
        boolean z = c0Var.a == SpecialEffectsController$Operation$State.GONE;
        View view = fragment.K;
        viewGroup.startViewTransition(view);
        AnimatorSet animatorSet = this.d;
        if (animatorSet != null) {
            c4072f = this;
            animatorSet.addListener(new b(viewGroup, view, z, c0Var, c4072f));
        } else {
            c4072f = this;
        }
        AnimatorSet animatorSet2 = c4072f.d;
        if (animatorSet2 != null) {
            animatorSet2.setTarget(view);
        }
    }
}
