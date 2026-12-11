package myobfuscated.Kd0;

import com.ironsource.mediationsdk.logger.IronSourceError;
import com.picsart.userProjects.internal.generations.store.LoadMode;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes9.dex */
public final class t implements myobfuscated.YM.b {
    public static final t a = new t();

    @Override // myobfuscated.YM.b
    public final Object h(Object obj, Object obj2) {
        List listG1;
        myobfuscated.Ld0.i iVar = (myobfuscated.Ld0.i) obj;
        f fVar = (f) obj2;
        myobfuscated.Rk0.j.j(iVar, "<this>");
        List list = iVar.a;
        myobfuscated.Rk0.j.j(fVar, "effect");
        if (fVar instanceof e) {
            int i = s.a[((e) fVar).a.ordinal()];
            if (i == 1) {
                return myobfuscated.Ld0.i.a(iVar, null, null, null, list.isEmpty(), false, false, null, false, 423);
            }
            if (i == 2) {
                return myobfuscated.Ld0.i.a(iVar, null, null, null, false, true, false, null, false, 399);
            }
            if (i == 3) {
                return myobfuscated.Ld0.i.a(iVar, null, null, null, false, false, false, null, false, 447);
            }
            if (i == 4) {
                return myobfuscated.Ld0.i.a(iVar, null, null, null, false, false, true, null, false, 479);
            }
            throw new NoWhenBranchMatchedException();
        }
        if (!(fVar instanceof d)) {
            if (fVar instanceof c) {
                return myobfuscated.Ld0.i.a(iVar, null, ((c) fVar).a, null, false, false, false, null, false, IronSourceError.ERROR_CODE_NO_ADS_TO_SHOW);
            }
            if (fVar instanceof b) {
                return myobfuscated.Ld0.i.a(iVar, null, null, ((b) fVar).a, false, false, false, null, false, 507);
            }
            throw new NoWhenBranchMatchedException();
        }
        d dVar = (d) fVar;
        myobfuscated.Gd0.m mVar = dVar.b;
        if (dVar.a == LoadMode.MORE) {
            listG1 = u.g1(mVar.a, list);
        } else {
            listG1 = mVar.a;
        }
        return myobfuscated.Ld0.i.a(iVar, listG1, null, null, false, false, false, mVar.c, mVar.b, 6);
    }
}
