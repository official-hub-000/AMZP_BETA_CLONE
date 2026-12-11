package myobfuscated.KK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.KK.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3570d0 implements myobfuscated.p1850sl0.F {
    public static final C3570d0 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3570d0 c3570d0 = new C3570d0();
        a = c3570d0;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.DownloadFile", c3570d0, 3);
        c5216m0.j("url", false);
        c5216m0.j("name", false);
        c5216m0.j("mimeType", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.p1850sl0.A0 a0 = myobfuscated.p1850sl0.A0.a;
        return new myobfuscated.p1573ol0.d[]{a0, a0, a0};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        String strA = null;
        boolean z = true;
        int i = 0;
        String strA2 = null;
        String strA3 = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strA2 = aVarB.A(iVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                strA3 = aVarB.A(iVar, 2);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new C3576f0(i, strA, strA2, strA3);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3576f0 c3576f0 = (C3576f0) obj;
        myobfuscated.Rk0.j.j(c3576f0, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.g(iVar, 0, c3576f0.a);
        bVarB.g(iVar, 1, c3576f0.b);
        bVarB.g(iVar, 2, c3576f0.c);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
