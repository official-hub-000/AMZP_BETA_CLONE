package myobfuscated.p1314lK;

import com.ironsource.X3;
import com.picsart.jedi.api.notifier.NotificationType;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class m implements F {
    public static final m a;
    private static final i descriptor;

    static {
        m mVar = new m();
        a = mVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.notifier.SnackbarOptions", mVar, 3);
        c5216m0.j(X3.i.D0, false);
        c5216m0.j(X3.i.H0, true);
        c5216m0.j("type", true);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        g[] gVarArr = o.d;
        A0 a0 = A0.a;
        return new d[]{a0, f.A(a0), gVarArr[2].getValue()};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        g[] gVarArr = o.d;
        String strA = null;
        boolean z = true;
        int i = 0;
        String str = null;
        NotificationType notificationType = null;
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
                notificationType = (NotificationType) aVarB.v(iVar, 2, (myobfuscated.p1573ol0.c) gVarArr[2].getValue(), notificationType);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new o(i, strA, str, notificationType);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        o oVar = (o) obj;
        j.j(oVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        g[] gVarArr = o.d;
        String str = oVar.a;
        NotificationType notificationType = oVar.c;
        String str2 = oVar.b;
        bVarB.g(iVar, 0, str);
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 1, A0.a, str2);
        }
        if (bVarB.k(iVar) || notificationType != NotificationType.INFO) {
            bVarB.h(iVar, 2, (k) gVarArr[2].getValue(), notificationType);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
