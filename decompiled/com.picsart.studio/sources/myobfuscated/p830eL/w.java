package myobfuscated.p830eL;

import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;
import myobfuscated.p1921tl0.C;
import myobfuscated.p1921tl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class w implements F {
    public static final w a;
    private static final i descriptor;

    static {
        w wVar = new w();
        a = wVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.portal.dto.MiniAppDto.SnapPointElement", wVar, 1);
        c5216m0.j("height", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{D.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        C c = null;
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
                c = (C) aVarB.v(iVar, 0, D.a, c);
                i = 1;
            }
        }
        aVarB.c(iVar);
        return new y(i, c);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        y yVar = (y) obj;
        j.j(yVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.h(iVar, 0, D.a, yVar.a);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
