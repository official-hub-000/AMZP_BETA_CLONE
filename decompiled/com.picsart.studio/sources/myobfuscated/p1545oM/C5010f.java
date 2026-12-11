package myobfuscated.p1545oM;

import com.google.android.gms.ads.AdRequest;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.media.primitives.enums.BlendMode;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.c;
import myobfuscated.p1785ru.b;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.C5229x;
import myobfuscated.p1850sl0.F;

/* JADX INFO: renamed from: myobfuscated.oM.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C5010f implements F {
    public static final C5010f a;
    private static final i descriptor;

    static {
        C5010f c5010f = new C5010f();
        a = c5010f;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.primitives.Animation.KeyFrame.KeyFrameValues", c5010f, 10);
        c5216m0.j("x", true);
        c5216m0.j("y", true);
        c5216m0.j("scaleX", true);
        c5216m0.j("scaleY", true);
        c5216m0.j("rotation", true);
        c5216m0.j(IronSourceConstants.EVENTS_DURATION, true);
        c5216m0.j("startTime", true);
        c5216m0.j("hidden", true);
        c5216m0.j("blendMode", true);
        c5216m0.j("opacity", true);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = C5012h.k;
        b bVar = b.a;
        d dVarA = f.A(bVar);
        d dVarA2 = f.A(bVar);
        d dVarA3 = f.A(bVar);
        d dVarA4 = f.A(bVar);
        d dVarA5 = f.A(bVar);
        C5229x c5229x = C5229x.a;
        return new d[]{dVarA, dVarA2, dVarA3, dVarA4, dVarA5, f.A(c5229x), f.A(c5229x), f.A(C5205h.a), f.A(dVarArr[8]), f.A(bVar)};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        d[] dVarArr;
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr2 = C5012h.k;
        BlendMode blendMode = null;
        Double d = null;
        Double d2 = null;
        Double d3 = null;
        Double d4 = null;
        Double d5 = null;
        Double d6 = null;
        Double d7 = null;
        Double d8 = null;
        Boolean bool = null;
        int i = 0;
        boolean z = true;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    dVarArr = dVarArr2;
                    d2 = (Double) aVarB.E(iVar, 0, b.a, d2);
                    i |= 1;
                    break;
                case 1:
                    dVarArr = dVarArr2;
                    d3 = (Double) aVarB.E(iVar, 1, b.a, d3);
                    i |= 2;
                    break;
                case 2:
                    dVarArr = dVarArr2;
                    d4 = (Double) aVarB.E(iVar, 2, b.a, d4);
                    i |= 4;
                    break;
                case 3:
                    dVarArr = dVarArr2;
                    d5 = (Double) aVarB.E(iVar, 3, b.a, d5);
                    i |= 8;
                    break;
                case 4:
                    dVarArr = dVarArr2;
                    d6 = (Double) aVarB.E(iVar, 4, b.a, d6);
                    i |= 16;
                    break;
                case 5:
                    dVarArr = dVarArr2;
                    d7 = (Double) aVarB.E(iVar, 5, C5229x.a, d7);
                    i |= 32;
                    break;
                case 6:
                    dVarArr = dVarArr2;
                    d8 = (Double) aVarB.E(iVar, 6, C5229x.a, d8);
                    i |= 64;
                    break;
                case 7:
                    dVarArr = dVarArr2;
                    bool = (Boolean) aVarB.E(iVar, 7, C5205h.a, bool);
                    i |= 128;
                    break;
                case 8:
                    dVarArr = dVarArr2;
                    blendMode = (BlendMode) aVarB.E(iVar, 8, dVarArr[8], blendMode);
                    i |= 256;
                    break;
                case 9:
                    dVarArr = dVarArr2;
                    d = (Double) aVarB.E(iVar, 9, b.a, d);
                    i |= AdRequest.MAX_CONTENT_URL_LENGTH;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
            dVarArr2 = dVarArr;
        }
        aVarB.c(iVar);
        return new C5012h(i, d2, d3, d4, d5, d6, d7, d8, bool, blendMode, d);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C5012h c5012h = (C5012h) obj;
        j.j(c5012h, "value");
        Double d = c5012h.j;
        BlendMode blendMode = c5012h.i;
        Boolean bool = c5012h.h;
        Double d2 = c5012h.g;
        Double d3 = c5012h.f;
        Double d4 = c5012h.e;
        Double d5 = c5012h.d;
        Double d6 = c5012h.c;
        Double d7 = c5012h.b;
        Double d8 = c5012h.a;
        i iVar = descriptor;
        myobfuscated.p1777rl0.b bVarB = dVar.b(iVar);
        d[] dVarArr = C5012h.k;
        if (bVarB.k(iVar) || d8 != null) {
            bVarB.A(iVar, 0, b.a, d8);
        }
        if (bVarB.k(iVar) || d7 != null) {
            bVarB.A(iVar, 1, b.a, d7);
        }
        if (bVarB.k(iVar) || d6 != null) {
            bVarB.A(iVar, 2, b.a, d6);
        }
        if (bVarB.k(iVar) || d5 != null) {
            bVarB.A(iVar, 3, b.a, d5);
        }
        if (bVarB.k(iVar) || d4 != null) {
            bVarB.A(iVar, 4, b.a, d4);
        }
        if (bVarB.k(iVar) || d3 != null) {
            bVarB.A(iVar, 5, C5229x.a, d3);
        }
        if (bVarB.k(iVar) || d2 != null) {
            bVarB.A(iVar, 6, C5229x.a, d2);
        }
        if (bVarB.k(iVar) || bool != null) {
            bVarB.A(iVar, 7, C5205h.a, bool);
        }
        if (bVarB.k(iVar) || blendMode != null) {
            bVarB.A(iVar, 8, dVarArr[8], blendMode);
        }
        if (bVarB.k(iVar) || d != null) {
            bVarB.A(iVar, 9, b.a, d);
        }
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
