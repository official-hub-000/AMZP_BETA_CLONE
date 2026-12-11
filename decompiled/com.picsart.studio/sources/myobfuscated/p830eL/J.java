package myobfuscated.p830eL;

import com.ironsource.X3;
import java.util.List;
import kotlin.collections.EmptyList;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class J implements F {
    public static final J a;
    private static final i descriptor;

    static {
        J j = new J();
        a = j;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.portal.dto.SearchMiniApps", j, 2);
        c5216m0.j("apps", true);
        c5216m0.j(X3.i.l, true);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{L.c[0].getValue(), O.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        g[] gVarArr = L.c;
        List list = null;
        boolean z = true;
        int i = 0;
        int iN = 0;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) aVarB.v(iVar, 0, (myobfuscated.p1573ol0.c) gVarArr[0].getValue(), list);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                iN = aVarB.n(iVar, 1);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new L(i, iN, list);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        L l = (L) obj;
        j.j(l, "value");
        int i = l.b;
        List list = l.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        g[] gVarArr = L.c;
        if (bVarB.k(iVar) || !j.e(list, EmptyList.INSTANCE)) {
            bVarB.h(iVar, 0, (k) gVarArr[0].getValue(), list);
        }
        if (bVarB.k(iVar) || i != 0) {
            bVarB.w(1, i, iVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
