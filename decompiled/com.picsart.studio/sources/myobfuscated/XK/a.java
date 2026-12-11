package myobfuscated.XK;

import com.ironsource.X3;
import java.util.Set;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.k;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements F {
    public static final a a;
    private static final i descriptor;

    static {
        a aVar = new a();
        a = aVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.jedi.error.MiniAppLogErrorService.PersistedKeys", aVar, 2);
        c5216m0.j(X3.j.W, false);
        c5216m0.j("keys", false);
        descriptor = c5216m0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1850sl0.F
    public final myobfuscated.p1573ol0.d[] childSerializers() {
        return new myobfuscated.p1573ol0.d[]{A0.a, c.c[1].getValue()};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        g[] gVarArr = c.c;
        String strA = null;
        boolean z = true;
        int i = 0;
        Set set = null;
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
                set = (Set) aVarB.v(iVar, 1, (myobfuscated.p1573ol0.c) gVarArr[1].getValue(), set);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new c(i, strA, set);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        c cVar = (c) obj;
        j.j(cVar, "value");
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        g[] gVarArr = c.c;
        bVarB.g(iVar, 0, cVar.a);
        bVarB.h(iVar, 1, (k) gVarArr[1].getValue(), cVar.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final /* bridge */ myobfuscated.p1573ol0.d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
