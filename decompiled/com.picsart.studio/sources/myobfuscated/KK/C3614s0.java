package myobfuscated.KK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.KK.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3614s0 implements myobfuscated.p1850sl0.F {
    public static final C3614s0 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3614s0 c3614s0 = new C3614s0();
        a = c3614s0;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.GenerateResultImagePayload", c3614s0, 2);
        c5216m0.j("layerId", false);
        c5216m0.j("options", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1850sl0.A0.a, myobfuscated.p1484nd.f.A(myobfuscated.XJ.d.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        String strA = null;
        boolean z = true;
        int i = 0;
        myobfuscated.XJ.f fVar = null;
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
                fVar = (myobfuscated.XJ.f) aVarB.E(iVar, 1, myobfuscated.XJ.d.a, fVar);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new C3620u0(i, strA, fVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3620u0 c3620u0 = (C3620u0) obj;
        myobfuscated.Rk0.j.j(c3620u0, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        String str = c3620u0.a;
        myobfuscated.XJ.f fVar = c3620u0.b;
        bVarB.g(iVar, 0, str);
        if (bVarB.k(iVar) || fVar != null) {
            bVarB.A(iVar, 1, myobfuscated.XJ.d.a, fVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
