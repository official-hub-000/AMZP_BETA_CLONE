package myobfuscated.KK;

import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class r implements myobfuscated.p1850sl0.F {
    public static final r a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        r rVar = new r();
        a = rVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.ChooserSettings", rVar, 4);
        c5216m0.j("hideSearch", true);
        c5216m0.j("hideBackgrounds", true);
        c5216m0.j("preselectedAlbum", true);
        c5216m0.j("selectedItemIds", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.Ck0.g[] gVarArr = C3616t.e;
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(myobfuscated.RJ.a.a);
        myobfuscated.p1573ol0.d dVarA2 = myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) gVarArr[3].getValue());
        C5205h c5205h = C5205h.a;
        return new myobfuscated.p1573ol0.d[]{c5205h, c5205h, dVarA, dVarA2};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3616t.e;
        int i = 0;
        boolean zB = false;
        boolean zB2 = false;
        myobfuscated.RJ.c cVar2 = null;
        List list = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zB = aVarB.B(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                zB2 = aVarB.B(iVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                cVar2 = (myobfuscated.RJ.c) aVarB.E(iVar, 2, myobfuscated.RJ.a.a, cVar2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                list = (List) aVarB.E(iVar, 3, (myobfuscated.p1573ol0.c) gVarArr[3].getValue(), list);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new C3616t(i, zB, zB2, cVar2, list);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3616t c3616t = (C3616t) obj;
        myobfuscated.Rk0.j.j(c3616t, "value");
        List list = c3616t.d;
        myobfuscated.RJ.c cVar = c3616t.c;
        boolean z = c3616t.b;
        boolean z2 = c3616t.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3616t.e;
        if (bVarB.k(iVar) || z2) {
            bVarB.u(iVar, 0, z2);
        }
        if (bVarB.k(iVar) || z) {
            bVarB.u(iVar, 1, z);
        }
        if (bVarB.k(iVar) || cVar != null) {
            bVarB.A(iVar, 2, myobfuscated.RJ.a.a, cVar);
        }
        if (bVarB.k(iVar) || list != null) {
            bVarB.A(iVar, 3, (myobfuscated.p1573ol0.k) gVarArr[3].getValue(), list);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
