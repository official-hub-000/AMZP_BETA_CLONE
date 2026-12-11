package myobfuscated.p807e2;

import com.ironsource.X3;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.internal.Lambda;
import myobfuscated.Ck0.g;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p578ai0.n;

/* JADX INFO: loaded from: classes3.dex */
public final class h0 implements g {
    public final c a;
    public final Lambda b;
    public final a c;
    public final Lambda d;
    public f0 e;

    /* JADX WARN: Multi-variable type inference failed */
    public h0(c cVar, a aVar, a aVar2, a aVar3) {
        this.a = cVar;
        this.b = (Lambda) aVar;
        this.c = aVar2;
        this.d = (Lambda) aVar3;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    /* JADX WARN: Type inference failed for: r2v0, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.a] */
    @Override // myobfuscated.Ck0.g
    public final Object getValue() {
        f0 f0Var = this.e;
        if (f0Var != null) {
            return f0Var;
        }
        l0 l0Var = (l0) this.b.invoke();
        j0 j0Var = (j0) this.c.invoke();
        myobfuscated.p942g2.c cVar = (myobfuscated.p942g2.c) this.d.invoke();
        j.j(l0Var, X3.i.U);
        j.j(j0Var, "factory");
        j.j(cVar, HandleInvocationsFromAdViewer.KEY_EXTRAS);
        f0 f0VarZ = n.z(new n(l0Var, j0Var, cVar), this.a);
        this.e = f0VarZ;
        return f0VarZ;
    }

    @Override // myobfuscated.Ck0.g
    public final boolean isInitialized() {
        throw null;
    }
}
