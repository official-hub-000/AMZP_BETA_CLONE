package myobfuscated.p751dB;

import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;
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
import myobfuscated.p1850sl0.E;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class h implements F {
    public static final h a;
    private static final i descriptor;

    static {
        h hVar = new h();
        a = hVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.foundation.text.selective.api.model.GradientColor", hVar, 2);
        c5216m0.j(X3.i.S, false);
        c5216m0.j("percentage", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{A0.a, E.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        String strA = null;
        float fK = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z = true;
        int i = 0;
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
                fK = aVarB.k(iVar, 1);
                i |= 2;
            }
        }
        aVarB.c(iVar);
        return new j(strA, fK, i);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        j jVar = (j) obj;
        j.j(jVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.g(iVar, 0, jVar.a);
        bVarB.p(iVar, 1, jVar.b);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
