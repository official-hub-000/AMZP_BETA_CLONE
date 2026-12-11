package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᵤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0775 {

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public static final String f2845;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public static final String f2846 = StringFog.decrypt("QFtEhg==\n", "JTUyqSlkUjY=\n");

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public String f2849;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final String f2850;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final String f2851;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String f2852;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public boolean f2848 = true;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public boolean f2847 = true;

    static {
        StringFog.decrypt("wjoNhXohqfk=\n", "qEli61REx5o=\n");
        StringFog.decrypt("DmjCADKTRFgBdc4=\n", "ZButbhz0PnY=\n");
        f2845 = StringFog.decrypt("uRLI\n", "2HyspJ2XJdc=\n");
    }

    public AbstractC0775(String str, String str2, String str3, String str4) {
        this.f2852 = str;
        this.f2851 = str2;
        this.f2850 = str3;
        this.f2849 = str4;
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final String m891() {
        JSONObject jSONObject;
        String strDecrypt = StringFog.decrypt("AP+ZsW/epM1d\n", "cpr03hu7wK8=\n");
        if (this.f2848) {
            C0965 c0965 = (C0965) AbstractC0957.m958();
            synchronized (c0965) {
                jSONObject = c0965.f2623;
            }
            String strOptString = jSONObject.optString(c0965.f3459);
            if (!TextUtils.isEmpty(strOptString)) {
                StringBuilder sbU = myobfuscated.S6.a.u(strDecrypt);
                sbU.append(f2846);
                sbU.append(strOptString);
                return AbstractC0901.m923("0A==\n", "/8CP2rwjuOk=\n", sbU);
            }
        }
        return strDecrypt;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public String mo892() {
        StringBuilder sbU = myobfuscated.S6.a.u(m891());
        myobfuscated.D0.b.x(this.f2852, "5Q==\n", sbU, "yvBA5yAbzI8=\n");
        myobfuscated.D0.b.x(this.f2851, "Bw==\n", sbU, "KVzCTMcgVq0=\n");
        myobfuscated.D0.b.x(f2845, "gw==\n", sbU, "reAedyvC47E=\n");
        myobfuscated.D0.b.x(this.f2850, "tg==\n", sbU, "mLg6SqjSr3A=\n");
        sbU.append(this.f2849);
        return sbU.toString();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String m893(String str) {
        StringBuilder sbU = myobfuscated.S6.a.u(m891());
        myobfuscated.D0.b.x(this.f2852, "Cg==\n", sbU, "JTtQephaXsQ=\n");
        String str2 = f2845;
        sbU.append(str2);
        StringBuilder sbM816 = AbstractC0666.m816("LQ==\n", "Au4YzE2wleo=\n", sbU, str);
        sbM816.append(StringFog.decrypt("6w==\n", "xIGQGJ/hafk=\n"));
        sbM816.append(this.f2851);
        StringBuilder sbM817 = AbstractC0666.m816("DA==\n", "Iq9li92Z6DQ=\n", sbM816, str2);
        sbM817.append(StringFog.decrypt("lA==\n", "uimNU/MwyCM=\n"));
        myobfuscated.D0.b.x(this.f2850, "ow==\n", sbM817, "jflR5SOcIJc=\n");
        sbM817.append(this.f2849);
        return sbM817.toString();
    }
}
