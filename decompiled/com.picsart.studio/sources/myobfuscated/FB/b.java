package myobfuscated.FB;

import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements F {
    public static final b a;
    private static final i descriptor;

    static {
        b bVar = new b();
        a = bVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.integration.utils.group.Node", bVar, 2);
        c5216m0.j("uid", false);
        c5216m0.j("children", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{A0.a, new C5199e(a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        String strA = null;
        boolean z = true;
        int i = 0;
        List list = null;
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
                list = (List) aVarB.v(iVar, 1, new C5199e(a), list);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new d(strA, i, list);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        d dVar2 = (d) obj;
        j.j(dVar2, "value");
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        String str = dVar2.a;
        List list = dVar2.b;
        bVarB.g(iVar, 0, str);
        if (bVarB.k(iVar) || !j.e(list, new ArrayList())) {
            bVarB.h(iVar, 1, new C5199e(a), list);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
