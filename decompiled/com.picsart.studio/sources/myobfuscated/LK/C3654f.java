package myobfuscated.LK;

import com.picsart.jedi.api.model.miniapp.MiniAppType;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.LK.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3654f implements myobfuscated.p1850sl0.F {
    public static final C3654f a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3654f c3654f = new C3654f();
        a = c3654f;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.communication.messages.model.message.send.BootstrapMiniAppPayload.Extension", c3654f, 1);
        c5216m0.j("type", false);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{C3656h.b[0].getValue()};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.Ck0.g[] gVarArr = C3656h.b;
        MiniAppType miniAppType = null;
        boolean z = true;
        int i = 0;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    throw new UnknownFieldException(iJ);
                }
                miniAppType = (MiniAppType) aVarB.v(iVar, 0, (myobfuscated.p1573ol0.c) gVarArr[0].getValue(), miniAppType);
                i = 1;
            }
        }
        aVarB.c(iVar);
        return new C3656h(i, miniAppType);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C3656h c3656h = (C3656h) obj;
        myobfuscated.Rk0.j.j(c3656h, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.h(iVar, 0, (myobfuscated.p1573ol0.k) C3656h.b[0].getValue(), c3656h.a);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
