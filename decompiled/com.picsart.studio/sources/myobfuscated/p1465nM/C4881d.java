package myobfuscated.p1465nM;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.unity3d.services.core.device.MimeTypes;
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

/* JADX INFO: renamed from: myobfuscated.nM.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C4881d implements F {
    public static final C4881d a;
    private static final i descriptor;

    static {
        C4881d c4881d = new C4881d();
        a = c4881d;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.objects.AudioLayer.Props", c4881d, 9);
        c5216m0.j("startTime", false);
        c5216m0.j(IronSourceConstants.EVENTS_DURATION, false);
        c5216m0.j(MimeTypes.BASE_TYPE_AUDIO, false);
        c5216m0.j("trimStart", false);
        c5216m0.j("trimEnd", false);
        c5216m0.j("repeat", false);
        c5216m0.j("speed", false);
        c5216m0.j("volume", false);
        c5216m0.j("muted", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = C4883f.k;
        return new d[]{dVarArr[0], dVarArr[1], dVarArr[2], dVarArr[3], dVarArr[4], dVarArr[5], dVarArr[6], dVarArr[7], dVarArr[8]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = C4883f.k;
        myobfuscated.p1889tM.c cVar2 = null;
        myobfuscated.p1889tM.c cVar3 = null;
        myobfuscated.p1889tM.c cVar4 = null;
        myobfuscated.p1889tM.c cVar5 = null;
        myobfuscated.p1889tM.c cVar6 = null;
        myobfuscated.p1889tM.c cVar7 = null;
        myobfuscated.p1889tM.c cVar8 = null;
        myobfuscated.p1889tM.c cVar9 = null;
        myobfuscated.p1889tM.c cVar10 = null;
        boolean z = true;
        int i = 0;
        while (z) {
            int iJ = aVarB.j(iVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    cVar3 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 0, dVarArr[0], cVar3);
                    i |= 1;
                    break;
                case 1:
                    cVar4 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 1, dVarArr[1], cVar4);
                    i |= 2;
                    break;
                case 2:
                    cVar5 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 2, dVarArr[2], cVar5);
                    i |= 4;
                    break;
                case 3:
                    cVar6 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 3, dVarArr[3], cVar6);
                    i |= 8;
                    break;
                case 4:
                    cVar7 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 4, dVarArr[4], cVar7);
                    i |= 16;
                    break;
                case 5:
                    cVar8 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 5, dVarArr[5], cVar8);
                    i |= 32;
                    break;
                case 6:
                    cVar9 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 6, dVarArr[6], cVar9);
                    i |= 64;
                    break;
                case 7:
                    cVar10 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 7, dVarArr[7], cVar10);
                    i |= 128;
                    break;
                case 8:
                    cVar2 = (myobfuscated.p1889tM.c) aVarB.v(iVar, 8, dVarArr[8], cVar2);
                    i |= 256;
                    break;
                default:
                    throw new UnknownFieldException(iJ);
            }
        }
        aVarB.c(iVar);
        return new C4883f(i, cVar3, cVar4, cVar5, cVar6, cVar7, cVar8, cVar9, cVar10, cVar2);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C4883f c4883f = (C4883f) obj;
        j.j(c4883f, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = C4883f.k;
        bVarB.h(iVar, 0, dVarArr[0], c4883f.b);
        bVarB.h(iVar, 1, dVarArr[1], c4883f.c);
        bVarB.h(iVar, 2, dVarArr[2], c4883f.d);
        bVarB.h(iVar, 3, dVarArr[3], c4883f.e);
        bVarB.h(iVar, 4, dVarArr[4], c4883f.f);
        bVarB.h(iVar, 5, dVarArr[5], c4883f.g);
        bVarB.h(iVar, 6, dVarArr[6], c4883f.h);
        bVarB.h(iVar, 7, dVarArr[7], c4883f.i);
        bVarB.h(iVar, 8, dVarArr[8], c4883f.j);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
