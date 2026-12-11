package myobfuscated.p2172xB;

import com.picsart.editor.integration.model.common.StrokePathType;
import com.picsart.media.primitives.enums.LineCap;
import com.picsart.media.primitives.enums.LineJoin;
import java.util.List;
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
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.F;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class u implements F {
    public static final u a;
    private static final i descriptor;

    static {
        u uVar = new u();
        a = uVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.editor.integration.model.common.StrokePathParams", uVar, 7);
        c5216m0.j("type", false);
        c5216m0.j("width", false);
        c5216m0.j("distance", false);
        c5216m0.j("lineCap", false);
        c5216m0.j("lineJoin", false);
        c5216m0.j("dashPattern", false);
        c5216m0.j("fill", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = w.h;
        d dVar = dVarArr[0];
        d dVar2 = dVarArr[3];
        d dVar3 = dVarArr[4];
        d dVarA = f.A(dVarArr[5]);
        d dVarA2 = f.A(dVarArr[6]);
        C5229x c5229x = C5229x.a;
        return new d[]{dVar, c5229x, c5229x, dVar2, dVar3, dVarA, dVarA2};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = w.h;
        LineJoin lineJoin = null;
        StrokePathType strokePathType = null;
        LineCap lineCap = null;
        double dI = 0.0d;
        double dI2 = 0.0d;
        boolean z = true;
        int i = 0;
        List list = null;
        h hVar = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strokePathType = (StrokePathType) aVarB.v(iVar, 0, dVarArr[0], strokePathType);
                    i |= 1;
                    break;
                case 1:
                    dI = aVarB.i(iVar, 1);
                    i |= 2;
                    break;
                case 2:
                    dI2 = aVarB.i(iVar, 2);
                    i |= 4;
                    break;
                case 3:
                    lineCap = (LineCap) aVarB.v(iVar, 3, dVarArr[3], lineCap);
                    i |= 8;
                    break;
                case 4:
                    lineJoin = (LineJoin) aVarB.v(iVar, 4, dVarArr[4], lineJoin);
                    i |= 16;
                    break;
                case 5:
                    list = (List) aVarB.E(iVar, 5, dVarArr[5], list);
                    i |= 32;
                    break;
                case 6:
                    hVar = (h) aVarB.E(iVar, 6, dVarArr[6], hVar);
                    i |= 64;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new w(i, strokePathType, dI, dI2, lineCap, lineJoin, list, hVar);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        w wVar = (w) obj;
        j.j(wVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = w.h;
        bVarB.h(iVar, 0, dVarArr[0], wVar.a);
        bVarB.z(iVar, 1, wVar.b);
        bVarB.z(iVar, 2, wVar.c);
        bVarB.h(iVar, 3, dVarArr[3], wVar.d);
        bVarB.h(iVar, 4, dVarArr[4], wVar.e);
        bVarB.A(iVar, 5, dVarArr[5], wVar.f);
        bVarB.A(iVar, 6, dVarArr[6], wVar.g);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
