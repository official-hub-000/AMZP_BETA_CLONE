package myobfuscated.p2014v3;

import androidx.p008navigation.d;
import myobfuscated.Kl0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p427Vk.i;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes.dex */
public final class p extends d {
    public final void F(A a) {
        AbstractC4287t lifecycle;
        j.j(a, "owner");
        if (a.equals(this.p)) {
            return;
        }
        A a2 = this.p;
        i iVar = this.t;
        if (a2 != null && (lifecycle = a2.getLifecycle()) != null) {
            lifecycle.d(iVar);
        }
        this.p = a;
        a.getLifecycle().a(iVar);
    }

    public final void G(l0 l0Var) {
        j.j(l0Var, "viewModelStore");
        if (j.e(this.q, g.a(l0Var))) {
            return;
        }
        if (!this.g.isEmpty()) {
            throw new IllegalStateException("ViewModelStore should be set before setGraph call");
        }
        this.q = g.a(l0Var);
    }
}
