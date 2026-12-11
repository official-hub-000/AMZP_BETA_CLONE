package myobfuscated.Fd0;

import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import myobfuscated.BE.C2963a;
import myobfuscated.BE.C2964b;
import myobfuscated.BE.C2967e;
import myobfuscated.BE.f;
import myobfuscated.BE.g;
import myobfuscated.BE.h;
import myobfuscated.BE.k;
import myobfuscated.BE.o;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements a {
    public static final g d = new g(0);
    public final com.picsart.growth.generationstatus.impl.config.a a;
    public final C2963a b;
    public final C2964b c;

    public b(com.picsart.growth.generationstatus.impl.config.a aVar, C2963a c2963a, C2964b c2964b) {
        this.a = aVar;
        this.b = c2963a;
        this.c = c2964b;
    }

    public final int a(String str, String str2, boolean z) {
        k kVarJ;
        C2963a c2963a = this.b;
        if (z) {
            int iA = 0;
            try {
                h hVarC = c();
                iA = c2963a.a(0, (hVarC == null || (kVarJ = hVarC.j(str)) == null) ? null : kVarJ.getBadgeIcon());
            } catch (Exception unused) {
            }
            if (iA != 0) {
                return iA;
            }
        }
        return c2963a.a(R.drawable.icon_ai_gen, str2);
    }

    public final String b(String str) {
        j.j(str, "miniAppKey");
        if (str.equals("gen_ai")) {
            return AbstractC3235h.B("com.picsart.genai-studiov2", null);
        }
        if (str.equals("ai_playground")) {
            return AbstractC3235h.B("com.picsart.ai-playground", MimeTypes.BASE_TYPE_VIDEO);
        }
        return null;
    }

    public final h c() {
        return this.a.c;
    }

    public final C2967e d() {
        h hVarC = c();
        if (hVarC != null) {
            return hVarC.d().c();
        }
        return null;
    }

    public final f e() {
        h hVarC = c();
        if (hVarC != null) {
            return hVarC.d().e();
        }
        return null;
    }

    public final long f() {
        o oVarG = g();
        if (oVarG != null) {
            return oVarG.getExpectedDurationMs();
        }
        return 60000L;
    }

    public final o g() {
        h hVarC = c();
        if (hVarC != null) {
            return hVarC.d().f();
        }
        return null;
    }

    public final float h() {
        o oVarG = g();
        if (oVarG == null) {
            return 0.5f;
        }
        float restartProgress = oVarG.getRestartProgress();
        Float fValueOf = Float.valueOf(restartProgress);
        if (UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT > restartProgress || restartProgress > 1.0f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return 0.5f;
    }
}
