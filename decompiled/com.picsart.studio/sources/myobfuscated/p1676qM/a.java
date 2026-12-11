package myobfuscated.p1676qM;

import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.media.primitives.effect.mask.MaskMode;
import com.picsart.media.primitives.effect.mask.MaskProvider;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements F {
    public static final a a;
    private static final i descriptor;

    static {
        a aVar = new a();
        a = aVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.mask.EffectMask", aVar, 4);
        c5216m0.j(IronSourceConstants.EVENTS_PROVIDER, false);
        c5216m0.j("segments", false);
        c5216m0.j("invert", true);
        c5216m0.j(X3.a.t, false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = c.e;
        return new d[]{dVarArr[0], dVarArr[1], C5205h.a, dVarArr[3]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        myobfuscated.p1777rl0.a aVarB = cVar.b(iVar);
        d[] dVarArr = c.e;
        int i = 0;
        boolean zB = false;
        MaskProvider maskProvider = null;
        List list = null;
        MaskMode maskMode = null;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                maskProvider = (MaskProvider) aVarB.v(iVar, 0, dVarArr[0], maskProvider);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) aVarB.v(iVar, 1, dVarArr[1], list);
                i |= 2;
            } else if (iJ == 2) {
                zB = aVarB.B(iVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    throw new UnknownFieldException(iJ);
                }
                maskMode = (MaskMode) aVarB.v(iVar, 3, dVarArr[3], maskMode);
                i |= 8;
            }
        }
        aVarB.c(iVar);
        return new c(i, maskProvider, list, zB, maskMode);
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
        b bVarB = dVar.b(iVar);
        d[] dVarArr = c.e;
        bVarB.h(iVar, 0, dVarArr[0], cVar.a);
        bVarB.h(iVar, 1, dVarArr[1], cVar.b);
        bVarB.u(iVar, 2, cVar.c);
        bVarB.h(iVar, 3, dVarArr[3], cVar.d);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
