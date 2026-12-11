package myobfuscated.KK;

import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.KK.w0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3626w0 implements myobfuscated.p1850sl0.F {
    public static final C3626w0 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3626w0 c3626w0 = new C3626w0();
        a = c3626w0;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.GetMediaAssetsPayload", c3626w0, 4);
        c5216m0.j("album", true);
        c5216m0.j("mediaTypes", false);
        c5216m0.j("offset", false);
        c5216m0.j("limit", true);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.Ck0.g[] gVarArr = C3632y0.e;
        myobfuscated.p1850sl0.O o = myobfuscated.p1850sl0.O.a;
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(myobfuscated.RJ.a.a), gVarArr[1].getValue(), o, myobfuscated.p1484nd.f.A(o)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3632y0.e;
        int i = 0;
        int iN = 0;
        myobfuscated.RJ.c cVar2 = null;
        List list = null;
        Integer num = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                cVar2 = (myobfuscated.RJ.c) aVarB.E(iVar, 0, myobfuscated.RJ.a.a, cVar2);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) aVarB.v(iVar, 1, (myobfuscated.p1573ol0.c) gVarArr[1].getValue(), list);
                i |= 2;
            } else if (iJ == 2) {
                iN = aVarB.n(iVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                num = (Integer) aVarB.E(iVar, 3, myobfuscated.p1850sl0.O.a, num);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new C3632y0(i, cVar2, list, iN, num);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3632y0 c3632y0 = (C3632y0) obj;
        myobfuscated.Rk0.j.j(c3632y0, "value");
        myobfuscated.RJ.c cVar = c3632y0.a;
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3632y0.e;
        if (bVarB.k(iVar) || cVar != null) {
            bVarB.A(iVar, 0, myobfuscated.RJ.a.a, cVar);
        }
        myobfuscated.p1573ol0.k kVar = (myobfuscated.p1573ol0.k) gVarArr[1].getValue();
        List list = c3632y0.b;
        Integer num = c3632y0.d;
        bVarB.h(iVar, 1, kVar, list);
        bVarB.w(2, c3632y0.c, iVar);
        if (bVarB.k(iVar) || num != null) {
            bVarB.A(iVar, 3, myobfuscated.p1850sl0.O.a, num);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
