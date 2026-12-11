package myobfuscated.p1676qM;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.media.primitives.effect.mask.MaskProvider;
import java.util.List;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class g implements F {
    public static final g a;
    private static final i descriptor;

    static {
        g gVar = new g();
        a = gVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.effect.mask.SegmentMask", gVar, 3);
        c5216m0.j(IronSourceConstants.EVENTS_PROVIDER, false);
        c5216m0.j("segments", false);
        c5216m0.j("invert", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = i.d;
        return new d[]{dVarArr[0], dVarArr[1], C5205h.a};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = i.d;
        MaskProvider maskProvider = null;
        boolean z = true;
        int i = 0;
        boolean zB = false;
        List list = null;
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
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                zB = aVarB.B(iVar, 2);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new i(i, maskProvider, list, zB);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        i iVar = (i) obj;
        j.j(iVar, "value");
        i iVar2 = descriptor;
        b bVarB = dVar.b(iVar2);
        d[] dVarArr = i.d;
        bVarB.h(iVar2, 0, dVarArr[0], iVar.a);
        bVarB.h(iVar2, 1, dVarArr[1], iVar.b);
        bVarB.u(iVar2, 2, iVar.c);
        bVarB.c(iVar2);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
