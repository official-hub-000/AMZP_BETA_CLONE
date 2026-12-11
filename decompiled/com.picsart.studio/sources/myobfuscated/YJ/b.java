package myobfuscated.YJ;

import com.picsart.appstart.items.SubscriptionsInit;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1921tl0.A;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements F {
    public static final b a;
    private static final i descriptor;

    static {
        b bVar = new b();
        a = bVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.deeplinks.MiniAppByHash", bVar, 3);
        c5216m0.j(SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT, false);
        c5216m0.j("version", true);
        c5216m0.j("params", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{a0, f.A(a0), f.A(A.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        String strA = null;
        boolean z = true;
        int i = 0;
        String str = null;
        y yVar = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) aVarB.E(iVar, 1, A0.a, str);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                yVar = (y) aVarB.E(iVar, 2, A.a, yVar);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new d(i, strA, str, yVar);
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
        y yVar = dVar2.c;
        String str2 = dVar2.b;
        bVarB.g(iVar, 0, str);
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 1, A0.a, str2);
        }
        if (bVarB.k(iVar) || yVar != null) {
            bVarB.A(iVar, 2, A.a, yVar);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
