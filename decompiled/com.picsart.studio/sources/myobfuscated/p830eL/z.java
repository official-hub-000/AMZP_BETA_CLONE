package myobfuscated.p830eL;

import com.adjust.sdk.Constants;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class z implements F {
    public static final z a;
    private static final i descriptor;

    static {
        z zVar = new z();
        a = zVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.portal.dto.MiniAppDto.SnapPoints", zVar, 3);
        c5216m0.j("minimal", false);
        c5216m0.j(Constants.NORMAL, false);
        c5216m0.j("maximal", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        t tVar = t.a;
        return new d[]{f.A(tVar), f.A(tVar), f.A(w.a)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        v vVar = null;
        boolean z = true;
        int i = 0;
        v vVar2 = null;
        y yVar = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                vVar = (v) aVarB.E(iVar, 0, t.a, vVar);
                i |= 1;
            } else if (iJ == 1) {
                vVar2 = (v) aVarB.E(iVar, 1, t.a, vVar2);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                yVar = (y) aVarB.E(iVar, 2, w.a, yVar);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new B(i, vVar, vVar2, yVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        B b = (B) obj;
        j.j(b, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        t tVar = t.a;
        bVarB.A(iVar, 0, tVar, b.a);
        bVarB.A(iVar, 1, tVar, b.b);
        bVarB.A(iVar, 2, w.a, b.c);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
