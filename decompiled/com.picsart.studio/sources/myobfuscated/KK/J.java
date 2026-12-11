package myobfuscated.KK;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.jedi.communication.messages.model.message.receive.DeviceExportKind;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class J implements myobfuscated.p1850sl0.F {
    public static final J a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        J j = new J();
        a = j;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.DeviceExportConfig", j, 5);
        c5216m0.j("kind", false);
        c5216m0.j("mediaType", true);
        c5216m0.j("fps", true);
        c5216m0.j(IronSourceConstants.EVENTS_DURATION, true);
        c5216m0.j("resolution", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        myobfuscated.p1573ol0.d dVarA = myobfuscated.p1484nd.f.A(myobfuscated.p1850sl0.A0.a);
        C5229x c5229x = C5229x.a;
        return new myobfuscated.p1573ol0.d[]{N.a, dVarA, myobfuscated.p1484nd.f.A(c5229x), myobfuscated.p1484nd.f.A(c5229x), myobfuscated.p1484nd.f.A(Q.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int i = 0;
        DeviceExportKind deviceExportKind = null;
        String str = null;
        Double d = null;
        Double d2 = null;
        T t = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                deviceExportKind = (DeviceExportKind) aVarB.v(iVar, 0, N.a, deviceExportKind);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) aVarB.E(iVar, 1, myobfuscated.p1850sl0.A0.a, str);
                i |= 2;
            } else if (iJ == 2) {
                d = (Double) aVarB.E(iVar, 2, C5229x.a, d);
                i |= 4;
            } else if (iJ == 3) {
                d2 = (Double) aVarB.E(iVar, 3, C5229x.a, d2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    throw new UnknownFieldException(iJ);
                }
                t = (T) aVarB.E(iVar, 4, Q.a, t);
                i |= 16;
            }
        }
        aVarB.c(iVar);
        return new L(i, deviceExportKind, str, d, d2, t);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        L l = (L) obj;
        myobfuscated.Rk0.j.j(l, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        N n = N.a;
        DeviceExportKind deviceExportKind = l.a;
        T t = l.e;
        Double d = l.d;
        Double d2 = l.c;
        String str = l.b;
        bVarB.h(iVar, 0, n, deviceExportKind);
        if (bVarB.k(iVar) || str != null) {
            bVarB.A(iVar, 1, myobfuscated.p1850sl0.A0.a, str);
        }
        if (bVarB.k(iVar) || d2 != null) {
            bVarB.A(iVar, 2, C5229x.a, d2);
        }
        if (bVarB.k(iVar) || d != null) {
            bVarB.A(iVar, 3, C5229x.a, d);
        }
        if (bVarB.k(iVar) || t != null) {
            bVarB.A(iVar, 4, Q.a, t);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
