package myobfuscated.LK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class p implements myobfuscated.p1850sl0.F {
    public static final p a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        p pVar = new p();
        a = pVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.send.KeyboardChangePayload", pVar, 4);
        c5216m0.j("keyboardHeight", false);
        c5216m0.j("isOpen", false);
        c5216m0.j("viewportWidth", false);
        c5216m0.j("viewportHeight", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        O o = O.a;
        return new myobfuscated.p1573ol0.d[]{o, C5205h.a, o, o};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        boolean z = true;
        int i = 0;
        int iN = 0;
        int iN2 = 0;
        int iN3 = 0;
        boolean zB = false;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iN = aVarB.n(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                zB = aVarB.B(iVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                iN2 = aVarB.n(iVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                iN3 = aVarB.n(iVar, 3);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new r(i, iN, iN2, iN3, zB);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        r rVar = (r) obj;
        myobfuscated.Rk0.j.j(rVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.w(0, rVar.c, iVar);
        bVarB.u(iVar, 1, rVar.d);
        bVarB.w(2, rVar.e, iVar);
        bVarB.w(3, rVar.f, iVar);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
