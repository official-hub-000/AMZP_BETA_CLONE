package myobfuscated.LJ;

import java.util.List;
import kotlin.collections.EmptyList;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class f implements F {
    public static final f a;
    private static final i descriptor;

    static {
        f fVar = new f();
        a = fVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.ads.WebViewAdsConfig", fVar, 2);
        c5216m0.j("enabled", true);
        c5216m0.j("apps_package_id", true);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{C5205h.a, h.c[1].getValue()};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = h.c;
        List list = null;
        boolean z = true;
        int i = 0;
        boolean zB = false;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zB = aVarB.B(iVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                list = (List) aVarB.v(iVar, 1, (myobfuscated.p1573ol0.c) gVarArr[1].getValue(), list);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new h(i, zB, list);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        h hVar = (h) obj;
        j.j(hVar, "value");
        List list = hVar.b;
        boolean z = hVar.a;
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = h.c;
        if (bVarB.k(iVar) || z) {
            bVarB.u(iVar, 0, z);
        }
        if (bVarB.k(iVar) || !j.e(list, EmptyList.INSTANCE)) {
            bVarB.h(iVar, 1, (k) gVarArr[1].getValue(), list);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
