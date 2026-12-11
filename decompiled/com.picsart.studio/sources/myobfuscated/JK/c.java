package myobfuscated.JK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.LK.G;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class c implements F {
    public static final c a;
    private static final i descriptor;

    static {
        c cVar = new c();
        a = cVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.SendMessage", cVar, 3);
        c5216m0.j("payload", false);
        c5216m0.j("resolveId", true);
        c5216m0.j("action", true);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{e.d[0].getValue(), f.A(a0), a0};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        g[] gVarArr = e.d;
        G g = null;
        boolean z = true;
        int i = 0;
        String str = null;
        String strA = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                g = (G) aVarB.v(iVar, 0, (myobfuscated.p1573ol0.c) gVarArr[0].getValue(), g);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) aVarB.E(iVar, 1, A0.a, str);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                strA = aVarB.A(iVar, 2);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new e(i, g, str, strA);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        e eVar = (e) obj;
        j.j(eVar, "value");
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        k kVar = (k) e.d[0].getValue();
        G g = eVar.a;
        String str = eVar.b;
        bVarB.h(iVar, 0, kVar, g);
        if (bVarB.k(iVar) || str != null) {
            bVarB.A(iVar, 1, A0.a, str);
        }
        bVarB.g(iVar, 2, eVar.c);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
