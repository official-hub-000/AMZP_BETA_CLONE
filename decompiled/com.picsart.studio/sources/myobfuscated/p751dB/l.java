package myobfuscated.p751dB;

import com.picsart.editor.foundation.text.selective.api.model.BulletType;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1850sl0.O;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class l implements F {
    public static final l a;
    private static final i descriptor;

    static {
        l lVar = new l();
        a = lVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.foundation.text.selective.api.model.LineFormat", lVar, 2);
        c5216m0.j("list", true);
        c5216m0.j("indent", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{f.A(n.c[0]), f.A(O.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = n.c;
        boolean z = true;
        int i = 0;
        BulletType bulletType = null;
        Integer num = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                bulletType = (BulletType) aVarB.E(iVar, 0, dVarArr[0], bulletType);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                num = (Integer) aVarB.E(iVar, 1, O.a, num);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        n nVar = new n();
        if ((i & 1) == 0) {
            nVar.a = null;
        } else {
            nVar.a = bulletType;
        }
        if ((i & 2) == 0) {
            nVar.b = null;
            return nVar;
        }
        nVar.b = num;
        return nVar;
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        n nVar = (n) obj;
        j.j(nVar, "value");
        Integer num = nVar.b;
        BulletType bulletType = nVar.a;
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = n.c;
        if (bVarB.k(iVar) || bulletType != null) {
            bVarB.A(iVar, 0, dVarArr[0], bulletType);
        }
        if (bVarB.k(iVar) || num != null) {
            bVarB.A(iVar, 1, O.a, num);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
