package myobfuscated.KK;

import com.picsart.jedi.api.model.miniapp.MiniAppExperience;
import kotlin.Result;

/* JADX INFO: loaded from: classes7.dex */
public final class K0 {
    public final boolean a(String str) {
        Object objM1420constructorimpl;
        myobfuscated.Rk0.j.j(str, "json");
        try {
            objM1420constructorimpl = Result.m1420constructorimpl((U0) myobfuscated.HK.a.a.b(serializer(), str));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        U0 u0 = (U0) objM1420constructorimpl;
        return myobfuscated.Rk0.j.e(u0 != null ? u0.a : null, "ChangeChatMiniappLayoutConfig");
    }

    public final C3571d1 b(String str, MiniAppExperience miniAppExperience) {
        Object objM1420constructorimpl;
        N0 n0;
        Q0 q0;
        T0 t0;
        C3571d1 c3571d1;
        T0 t1;
        myobfuscated.Rk0.j.j(str, "json");
        myobfuscated.Rk0.j.j(miniAppExperience, "experience");
        try {
            objM1420constructorimpl = Result.m1420constructorimpl((U0) myobfuscated.HK.a.a.b(serializer(), str));
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        C3571d1 c3571d2 = null;
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            objM1420constructorimpl = null;
        }
        U0 u0 = (U0) objM1420constructorimpl;
        if (u0 == null) {
            return null;
        }
        if (!myobfuscated.Rk0.j.e(u0.a, "ChangeChatMiniappLayoutConfig")) {
            u0 = null;
        }
        if (u0 == null || (n0 = u0.b) == null) {
            return null;
        }
        Q0 q1 = n0.a;
        if (q1 != null && (t1 = q1.a) != null) {
            c3571d2 = t1.a;
        }
        return (!miniAppExperience.equals(MiniAppExperience.Social.a) || (q0 = n0.b) == null || (t0 = q0.a) == null || (c3571d1 = t0.a) == null) ? c3571d2 : c3571d1;
    }

    public final myobfuscated.p1573ol0.d serializer() {
        return J0.a;
    }
}
