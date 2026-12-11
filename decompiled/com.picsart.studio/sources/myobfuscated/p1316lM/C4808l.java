package myobfuscated.p1316lM;

import com.picsart.media.Replay$Settings$ApplicationPdf$ColorMode;
import com.picsart.media.Replay$Settings$ApplicationPdf$MeasurementUnit;
import kotlinx.serialization.UnknownFieldException;
import myobfuscated.Rk0.j;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1707ql0.i;
import myobfuscated.p1777rl0.a;
import myobfuscated.p1777rl0.b;
import myobfuscated.p1785ru.c;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.F;

/* JADX INFO: renamed from: myobfuscated.lM.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class C4808l implements F {
    public static final C4808l a;
    private static final i descriptor;

    static {
        C4808l c4808l = new C4808l();
        a = c4808l;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.Replay.Settings.ApplicationPdf", c4808l, 3);
        c5216m0.j("dpi", false);
        c5216m0.j("colorMode", false);
        c5216m0.j("unitOfMeasurement", false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        d[] dVarArr = C4812p.d;
        return new d[]{c.a, dVarArr[1], dVarArr[2]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(myobfuscated.p1777rl0.c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = C4812p.d;
        Replay$Settings$ApplicationPdf$ColorMode replay$Settings$ApplicationPdf$ColorMode = null;
        boolean z = true;
        int i = 0;
        int iIntValue = 0;
        Replay$Settings$ApplicationPdf$MeasurementUnit replay$Settings$ApplicationPdf$MeasurementUnit = null;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iIntValue = ((Number) aVarB.v(iVar, 0, c.a, Integer.valueOf(iIntValue))).intValue();
                i |= 1;
            } else if (iJ == 1) {
                replay$Settings$ApplicationPdf$ColorMode = (Replay$Settings$ApplicationPdf$ColorMode) aVarB.v(iVar, 1, dVarArr[1], replay$Settings$ApplicationPdf$ColorMode);
                i |= 2;
            } else {
                if (iJ != 2) {
                    throw new UnknownFieldException(iJ);
                }
                replay$Settings$ApplicationPdf$MeasurementUnit = (Replay$Settings$ApplicationPdf$MeasurementUnit) aVarB.v(iVar, 2, dVarArr[2], replay$Settings$ApplicationPdf$MeasurementUnit);
                i |= 4;
            }
        }
        aVarB.c(iVar);
        return new C4812p(i, iIntValue, replay$Settings$ApplicationPdf$ColorMode, replay$Settings$ApplicationPdf$MeasurementUnit);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        C4812p c4812p = (C4812p) obj;
        j.j(c4812p, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        d[] dVarArr = C4812p.d;
        bVarB.h(iVar, 0, c.a, Integer.valueOf(c4812p.a));
        bVarB.h(iVar, 1, dVarArr[1], c4812p.b);
        bVarB.h(iVar, 2, dVarArr[2], c4812p.c);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
