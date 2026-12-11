package myobfuscated.BB;

import com.picsart.editor.integration.model.common.tools.EditableBendType;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class k implements F {
    public static final k a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        k kVar = new k();
        a = kVar;
        C5216m0 c5216m0 = new C5216m0("editable", kVar, 2);
        c5216m0.j("identifier", false);
        c5216m0.j("value", false);
        c5216m0.l(new o(0));
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{m.d[0], C5229x.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        myobfuscated.p1573ol0.d[] dVarArr = m.d;
        EditableBendType editableBendType = null;
        double dI = 0.0d;
        boolean z = true;
        int i = 0;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                editableBendType = (EditableBendType) aVarB.v(iVar, 0, dVarArr[0], editableBendType);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                dI = aVarB.i(iVar, 1);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new m(i, editableBendType, dI);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        m mVar = (m) obj;
        myobfuscated.Rk0.j.j(mVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        bVarB.h(iVar, 0, m.d[0], mVar.b);
        bVarB.z(iVar, 1, mVar.c);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
