package myobfuscated.p1388mM;

import com.picsart.media.actions.ActionMeta$Source;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class s implements F {
    public static final s a;
    private static final i descriptor;

    static {
        s sVar = new s();
        a = sVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.actions.ActionMeta", sVar, 3);
        c5216m0.j("version", false);
        c5216m0.j("packageId", false);
        c5216m0.j("source", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d dVar = v.d[2];
        A0 a0 = A0.a;
        return new d[]{a0, a0, dVar};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = v.d;
        String strA = null;
        boolean z = true;
        int i = 0;
        String strA2 = null;
        ActionMeta$Source actionMeta$Source = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strA = aVarB.A(iVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strA2 = aVarB.A(iVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                actionMeta$Source = (ActionMeta$Source) aVarB.v(iVar, 2, dVarArr[2], actionMeta$Source);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new v(i, strA, strA2, actionMeta$Source);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        v vVar = (v) obj;
        j.j(vVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = v.d;
        bVarB.g(iVar, 0, vVar.a);
        bVarB.g(iVar, 1, vVar.b);
        bVarB.h(iVar, 2, dVarArr[2], vVar.c);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
