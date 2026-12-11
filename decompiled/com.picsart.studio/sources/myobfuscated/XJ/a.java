package myobfuscated.XJ;

import com.ironsource.B5;
import com.ironsource.O6;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements F {
    public static final a a;
    private static final myobfuscated.p1707ql0.i descriptor;

    static {
        a aVar = new a();
        a = aVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.api.context.AdditionalParams", aVar, 2);
        c5216m0.j(O6.e1, false);
        c5216m0.j(B5.p, false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        A0 a0 = A0.a;
        return new myobfuscated.p1573ol0.d[]{myobfuscated.p1484nd.f.A(a0), myobfuscated.p1484nd.f.A(a0)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        String str = null;
        boolean z = true;
        int i = 0;
        String str2 = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) aVarB.E(iVar, 0, A0.a, str);
                i |= 1;
            } else {
                if (iJ != 1) {
                    throw new UnknownFieldException(iJ);
                }
                str2 = (String) aVarB.E(iVar, 1, A0.a, str2);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new c(i, str, str2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final myobfuscated.p1707ql0.i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        c cVar = (c) obj;
        myobfuscated.Rk0.j.j(cVar, "value");
        myobfuscated.p1707ql0.i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        A0 a0 = A0.a;
        bVarB.A(iVar, 0, a0, cVar.a);
        bVarB.A(iVar, 1, a0, cVar.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
