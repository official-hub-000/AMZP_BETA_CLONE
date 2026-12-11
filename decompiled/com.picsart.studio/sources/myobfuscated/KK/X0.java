package myobfuscated.KK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class X0 implements myobfuscated.p1850sl0.F {
    public static final X0 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        X0 x0 = new X0();
        a = x0;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.LayoutConfigUpdate.SnapPoint", x0, 1);
        c5216m0.j("height", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(myobfuscated.p1921tl0.D.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.p1921tl0.C c = null;
        boolean z = true;
        int i = 0;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    throw new UnknownFieldException(iJ);
                }
                c = (myobfuscated.p1921tl0.C) aVarB.E(iVar, 0, myobfuscated.p1921tl0.D.a, c);
                i = 1;
            }
        }
        aVarB.c(iVar);
        return new Z0(i, c);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        Z0 z0 = (Z0) obj;
        myobfuscated.Rk0.j.j(z0, "value");
        myobfuscated.p1921tl0.C c = z0.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        if (bVarB.k(iVar) || c != null) {
            bVarB.A(iVar, 0, myobfuscated.p1921tl0.D.a, c);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
