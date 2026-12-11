package myobfuscated.ZJ;

import com.picsart.jedi.api.dialog.DialogResultReason;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements F {
    public static final b a;
    private static final i descriptor;

    static {
        b bVar = new b();
        a = bVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.dialog.DialogResponse", bVar, 1);
        c5216m0.j("result", false);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{d.b[0].getValue()};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        g[] gVarArr = d.b;
        DialogResultReason dialogResultReason = null;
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
                dialogResultReason = (DialogResultReason) aVarB.v(iVar, 0, (myobfuscated.p1573ol0.c) gVarArr[0].getValue(), dialogResultReason);
                i = 1;
            }
        }
        aVarB.c(iVar);
        return new d(i, dialogResultReason);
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
        bVarB.h(iVar, 0, (k) d.b[0].getValue(), dVar2.a);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
