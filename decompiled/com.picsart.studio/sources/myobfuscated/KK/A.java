package myobfuscated.KK;

import com.ironsource.O6;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class A implements myobfuscated.p1850sl0.F {
    public static final A a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        A a2 = new A();
        a = a2;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.CustomEventPayload", a2, 2);
        c5216m0.j(O6.e1, true);
        c5216m0.j("data", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1850sl0.A0.a, myobfuscated.HK.b.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        String strA = null;
        boolean z = true;
        int i = 0;
        String str = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                str = (String) aVarB.v(iVar, 1, myobfuscated.HK.b.a, str);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new C(i, strA, str);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C c = (C) obj;
        myobfuscated.Rk0.j.j(c, "value");
        String str = c.b;
        String str2 = c.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        if (bVarB.k(iVar) || !myobfuscated.Rk0.j.e(str2, "")) {
            bVarB.g(iVar, 0, str2);
        }
        if (bVarB.k(iVar) || !myobfuscated.Rk0.j.e(str, "")) {
            bVarB.h(iVar, 1, myobfuscated.HK.b.a, str);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
