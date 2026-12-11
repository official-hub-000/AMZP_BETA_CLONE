package myobfuscated.FC;

import com.picsart.picore.effects.parameters.FXParameter;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: myobfuscated.FC.g0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3184g0 implements C {
    public final C a;
    public final myobfuscated.JC.c b;

    public C3184g0(C c, myobfuscated.JC.c cVar) {
        this.a = c;
        this.b = cVar;
    }

    @Override // myobfuscated.FC.C
    public final Object a(B b, ContinuationImpl continuationImpl) {
        return this.a.a((myobfuscated.JC.g) b, continuationImpl);
    }

    @Override // myobfuscated.FC.C
    public final N b(u0 u0Var, String str) {
        myobfuscated.Rk0.j.j(u0Var, "param");
        myobfuscated.Rk0.j.j(str, "paramName");
        return this.a.b(u0Var, str);
    }

    @Override // myobfuscated.FC.C
    public final Object c(InterfaceC3189l interfaceC3189l, String str, myobfuscated.LC.d dVar, ContinuationImpl continuationImpl) {
        return this.a.c((myobfuscated.MC.c) interfaceC3189l, str, dVar, continuationImpl);
    }

    @Override // myobfuscated.FC.C
    public final N d(FXParameter fXParameter) {
        myobfuscated.Rk0.j.j(fXParameter, "param");
        N nD = this.a.d(fXParameter);
        boolean z = nD instanceof J;
        myobfuscated.JC.c cVar = this.b;
        if (z) {
            J j = (J) nD;
            return new J(nD.a(), myobfuscated.GR.c.n(cVar, "effect_param_intensity"), j.e(), j.c(), j.d(), j.b());
        }
        if (!(nD instanceof I)) {
            return nD;
        }
        I i = (I) nD;
        return new I(nD.a(), myobfuscated.GR.c.n(cVar, "effect_param_intensity"), i.e(), i.c(), i.d(), i.b());
    }
}
