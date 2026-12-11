package myobfuscated.RJ;

import com.picsart.jedi.api.albums.MediaType;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class d implements F {
    public static final d a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        d dVar = new d();
        a = dVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.albums.MediaAsset", dVar, 5);
        c5216m0.j("id", false);
        c5216m0.j("mediaType", false);
        c5216m0.j("url", false);
        c5216m0.j("thumbnailUrl", false);
        c5216m0.j("durationInSeconds", false);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.Ck0.g[] gVarArr = f.f;
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{a0, gVarArr[1].getValue(), a0, a0, myobfuscated.p1484nd.f.A(O.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = f.f;
        int i = 0;
        String strA = null;
        MediaType mediaType = null;
        String strA2 = null;
        String strA3 = null;
        Integer num = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                mediaType = (MediaType) aVarB.v(iVar, 1, (myobfuscated.p1573ol0.c) gVarArr[1].getValue(), mediaType);
                i |= 2;
            } else if (iJ == 2) {
                strA2 = aVarB.A(iVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                strA3 = aVarB.A(iVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                num = (Integer) aVarB.E(iVar, 4, O.a, num);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new f(i, strA, mediaType, strA2, strA3, num);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        f fVar = (f) obj;
        myobfuscated.Rk0.j.j(fVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = f.f;
        bVarB.g(iVar, 0, fVar.a);
        bVarB.h(iVar, 1, (k) gVarArr[1].getValue(), fVar.b);
        bVarB.g(iVar, 2, fVar.c);
        bVarB.g(iVar, 3, fVar.d);
        bVarB.A(iVar, 4, O.a, fVar.e);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
