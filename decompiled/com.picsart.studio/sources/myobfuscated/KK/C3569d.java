package myobfuscated.KK;

import com.ironsource.X3;
import java.util.Map;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.KK.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3569d implements myobfuscated.p1850sl0.F {
    public static final C3569d a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3569d c3569d = new C3569d();
        a = c3569d;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.AnalyticsPayload.Data", c3569d, 2);
        c5216m0.j(X3.i.j0, false);
        c5216m0.j("data", false);
        c5216m0.k(new C3566c(new String[]{"data", "params"}, 0));
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1850sl0.A0.a, myobfuscated.p1484nd.f.A((myobfuscated.p1573ol0.d) C3575f.c[1].getValue())};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3575f.c;
        String strA = null;
        boolean z = true;
        int i = 0;
        Map map = null;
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
                map = (Map) aVarB.E(iVar, 1, (myobfuscated.p1573ol0.c) gVarArr[1].getValue(), map);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new C3575f(i, strA, map);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3575f c3575f = (C3575f) obj;
        myobfuscated.Rk0.j.j(c3575f, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3575f.c;
        bVarB.g(iVar, 0, c3575f.a);
        bVarB.A(iVar, 1, (myobfuscated.p1573ol0.k) gVarArr[1].getValue(), c3575f.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
