package myobfuscated.KK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.KK.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3606p0 implements myobfuscated.p1850sl0.F {
    public static final C3606p0 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3606p0 c3606p0 = new C3606p0();
        a = c3606p0;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.ForwardToParentPayload", c3606p0, 1);
        c5216m0.j("payload", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) C3611r0.b[0].getValue())};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3611r0.b;
        myobfuscated.JK.b bVar = null;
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
                bVar = (myobfuscated.JK.b) aVarB.E(iVar, 0, (myobfuscated.p1573ol0.c) gVarArr[0].getValue(), bVar);
                i = 1;
            }
        }
        aVarB.c(iVar);
        return new C3611r0(i, bVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3611r0 c3611r0 = (C3611r0) obj;
        myobfuscated.Rk0.j.j(c3611r0, "value");
        myobfuscated.JK.b bVar = c3611r0.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3611r0.b;
        if (bVarB.k(iVar) || bVar != null) {
            bVarB.A(iVar, 0, (myobfuscated.p1573ol0.k) gVarArr[0].getValue(), bVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
