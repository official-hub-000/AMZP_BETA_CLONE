package myobfuscated.p1316lM;

import com.ironsource.X3;
import com.picsart.media.Replay$Settings$ExperienceSettings$Mode;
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

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class w implements F {
    public static final w a;
    private static final i descriptor;

    static {
        w wVar = new w();
        a = wVar;
        C5216m0 c5216m0 = new C5216m0("com.picsart.media.Replay.Settings.ExperienceSettings", wVar, 1);
        c5216m0.j(X3.a.t, false);
        descriptor = c5216m0;
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] childSerializers() {
        return new d[]{y.b[0]};
    }

    @Override // myobfuscated.p1573ol0.c
    public final Object deserialize(c cVar) {
        i iVar = descriptor;
        a aVarB = cVar.b(iVar);
        d[] dVarArr = y.b;
        Replay$Settings$ExperienceSettings$Mode replay$Settings$ExperienceSettings$Mode = null;
        boolean z = true;
        int i = 0;
        while (z) {
            int iJ = aVarB.j(iVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    throw new UnknownFieldException(iJ);
                }
                replay$Settings$ExperienceSettings$Mode = (Replay$Settings$ExperienceSettings$Mode) aVarB.v(iVar, 0, dVarArr[0], replay$Settings$ExperienceSettings$Mode);
                i = 1;
            }
        }
        aVarB.c(iVar);
        return new y(i, replay$Settings$ExperienceSettings$Mode);
    }

    @Override // myobfuscated.p1573ol0.k, myobfuscated.p1573ol0.c
    public final i getDescriptor() {
        return descriptor;
    }

    @Override // myobfuscated.p1573ol0.k
    public final void serialize(myobfuscated.p1777rl0.d dVar, Object obj) {
        y yVar = (y) obj;
        j.j(yVar, "value");
        i iVar = descriptor;
        b bVarB = dVar.b(iVar);
        bVarB.h(iVar, 0, y.b[0], yVar.a);
        bVarB.c(iVar);
    }

    @Override // myobfuscated.p1850sl0.F
    public final d[] typeParametersSerializers() {
        return AbstractC5218n0.a;
    }
}
