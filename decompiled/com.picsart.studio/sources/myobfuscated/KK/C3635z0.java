package myobfuscated.KK;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: renamed from: myobfuscated.KK.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C3635z0 implements myobfuscated.p1850sl0.F {
    public static final C3635z0 a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        C3635z0 c3635z0 = new C3635z0();
        a = c3635z0;
        descriptor = new C5216m0("com.picsart.jedi.communication.messages.model.message.receive.GetPulseTrackingStatePayload", c3635z0, 0);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[0];
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        int iJ = aVarB.j(iVar);
        if (iJ != -1) {
            throw new UnknownFieldException(iJ);
        }
        aVarB.c(iVar);
        return new B0();
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        myobfuscated.Rk0.j.j((B0) obj, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        dVar.b(iVar).c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
