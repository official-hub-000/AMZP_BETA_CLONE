package myobfuscated.p1314lK;

import com.picsart.jedi.api.notifier.NotifierResultReason;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class i implements F {
    public static final i a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        i iVar = new i();
        a = iVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.notifier.NotifierResult", iVar, 1);
        c5216m0.j("reason", false);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{k.b[0].getValue()};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        g[] gVarArr = k.b;
        NotifierResultReason notifierResultReason = null;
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
                notifierResultReason = (NotifierResultReason) aVarB.v(iVar, 0, (myobfuscated.p1573ol0.c) gVarArr[0].getValue(), notifierResultReason);
                i = 1;
            }
        }
        aVarB.c(iVar);
        return new k(i, notifierResultReason);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        k kVar = (k) obj;
        j.j(kVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.h(iVar, 0, (k) k.b[0].getValue(), kVar.a);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
