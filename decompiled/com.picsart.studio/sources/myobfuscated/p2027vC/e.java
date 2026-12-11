package myobfuscated.p2027vC;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.picsart.effect.common.lifecycle.b;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Dk0.q;
import myobfuscated.FX.X;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1779rm0.a;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes7.dex */
public final class e extends b implements g {
    public final a g;
    public boolean h;
    public c i;
    public final Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(a aVar, boolean z, Fragment fragment) {
        super(fragment);
        j.j(fragment, "hostFragment");
        this.g = aVar;
        this.h = z;
        this.j = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.p1836sc0.b(9, fragment, this));
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void h(boolean z) {
        if (!z && this.h && !s().i) {
            ((X) s().b(null, m.a(X.class), null)).a();
            s().a();
        }
        this.i = null;
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    public final Object q(myobfuscated.Rk0.c cVar, a aVar, Object... objArr) {
        j.j(objArr, "parameters");
        return s().b(new q(objArr, 1), cVar, aVar);
    }

    public final org.koin.core.scope.a r() {
        return s();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final org.koin.core.scope.a s() {
        return (org.koin.core.scope.a) this.j.getValue();
    }

    public final f0 t(myobfuscated.Rk0.c cVar, Object[] objArr, m0 m0Var) {
        j.j(objArr, "parameters");
        org.koin.core.scope.a aVarS = s();
        if (m0Var == null) {
            m0Var = this.a;
        }
        Class clsL = myobfuscated.O1.c.L(cVar);
        q qVar = new q(objArr, 2);
        j.j(aVarS, "scope");
        j.j(m0Var, "owner");
        return myobfuscated.WL.a.G(clsL, m0Var.getViewModelStore(), myobfuscated.p942g2.a.b, null, aVarS, qVar);
    }
}
