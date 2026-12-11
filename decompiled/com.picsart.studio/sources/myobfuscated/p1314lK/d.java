package myobfuscated.p1314lK;

import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.jedi.api.notifier.NotificationType;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class d implements F {
    public static final d a;
    private static final i descriptor;

    static {
        d dVar = new d();
        a = dVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.notifier.NotificationOptions", dVar, 6);
        c5216m0.j(X3.i.D0, false);
        c5216m0.j("description", false);
        c5216m0.j(X3.i.H0, true);
        c5216m0.j("type", true);
        c5216m0.j("actionButton", true);
        c5216m0.j(IronSourceConstants.EVENTS_DURATION, true);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        g[] gVarArr = f.g;
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{a0, f.A(a0), f.A(a0), gVarArr[3].getValue(), f.A(a.a), f.A(C5229x.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        g[] gVarArr = f.g;
        int i = 0;
        String strA = null;
        String str = null;
        String str2 = null;
        NotificationType notificationType = null;
        c cVar2 = null;
        Double d = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strA = aVarB.A(iVar, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) aVarB.E(iVar, 1, A0.a, str);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) aVarB.E(iVar, 2, A0.a, str2);
                    i |= 4;
                    break;
                case 3:
                    notificationType = (NotificationType) aVarB.v(iVar, 3, (myobfuscated.p1573ol0.c) gVarArr[3].getValue(), notificationType);
                    i |= 8;
                    break;
                case 4:
                    cVar2 = (c) aVarB.E(iVar, 4, a.a, cVar2);
                    i |= 16;
                    break;
                case 5:
                    d = (Double) aVarB.E(iVar, 5, C5229x.a, d);
                    i |= 32;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new f(i, strA, str, str2, notificationType, cVar2, d);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        f fVar = (f) obj;
        j.j(fVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        g[] gVarArr = f.g;
        String str = fVar.a;
        Double d = fVar.f;
        c cVar = fVar.e;
        NotificationType notificationType = fVar.d;
        String str2 = fVar.c;
        bVarB.g(iVar, 0, str);
        A0 a0 = A0.a;
        bVarB.A(iVar, 1, a0, fVar.b);
        if (bVarB.k(iVar) || str2 != null) {
            bVarB.A(iVar, 2, a0, str2);
        }
        if (bVarB.k(iVar) || notificationType != NotificationType.INFO) {
            bVarB.h(iVar, 3, (k) gVarArr[3].getValue(), notificationType);
        }
        if (bVarB.k(iVar) || cVar != null) {
            bVarB.A(iVar, 4, a.a, cVar);
        }
        if (bVarB.k(iVar) || d != null) {
            bVarB.A(iVar, 5, C5229x.a, d);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
