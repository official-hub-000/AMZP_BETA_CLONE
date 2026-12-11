package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.os.Handler;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﭔ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0944 {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public static final String f3356;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final ArrayList f3357 = new ArrayList();

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final String f3358;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0857 f3359;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0845 f3360;

    static {
        StringFog.decrypt("WWBEJ86pFGw=\n", "CwUpSLrMUC4=\n");
        StringFog.decrypt("doJDwKjD6v5p3knV48Xps3CVT8y5xO//\n", "AvAio82hi50=\n");
        StringFog.decrypt("Am0oj7q563AUYTWHovXyZxM=\n", "cQJH4tbYxgM=\n");
        f3356 = StringFog.decrypt("+Xm35udf8M+xBpaywF2uiJ8sz7zuGeTSvjuB+/9a59LwGYq7/Vqz2eg3jOPuCbLPqTfN7ugepdWJ\nMJHF/yOy67I7lO+gRg==\n", "3Un4i4tr17w=\n");
    }

    public C0944(Context context, C0857 c0857, String str) {
        this.f3360 = new C0845(context, StringFog.decrypt("+nYldWBAVyflKi9gK0ZUavxhKXlxR1Im\n", "jgREFgUiNkQ=\n"), StringFog.decrypt("7PMttIbBDPf6/zC8no0V4P0=\n", "n5xC2eqgIYQ=\n"));
        this.f3359 = c0857;
        this.f3358 = str;
        AbstractC0957 abstractC0957M958 = AbstractC0957.m958();
        C0985 c0985 = new C0985(this);
        C0965 c0965 = (C0965) abstractC0957M958;
        Handler handler = c0965.f3432;
        if (handler != null) {
            handler.post(new C0974(c0965, c0985));
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static AbstractC0775 m929(AbstractC0775 abstractC0775) {
        JSONObject jSONObject;
        if (abstractC0775 instanceof C0867) {
            AbstractC0957 abstractC0957M958 = AbstractC0957.m958();
            C0965 c0965 = (C0965) abstractC0957M958;
            synchronized (c0965) {
                jSONObject = c0965.f2623;
            }
            if (jSONObject.has(StringFog.decrypt("gMxq\n", "46scbCEZHkI=\n"))) {
                String strMo977 = abstractC0957M958.mo977();
                if (!strMo977.equals(abstractC0775.f2850)) {
                    abstractC0775 = ((C0867) abstractC0775).mo918(strMo977);
                }
            }
        }
        m930(abstractC0775);
        return abstractC0775;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002d  */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m930(AbstractC0775 abstractC0775) {
        String strDecrypt;
        JSONObject jSONObject;
        if (abstractC0775 instanceof C0867) {
            if (abstractC0775.f2847) {
                C0965 c0965 = (C0965) AbstractC0957.m958();
                synchronized (c0965) {
                    jSONObject = c0965.f2623;
                }
                if (jSONObject.optBoolean(StringFog.decrypt("FT7g\n", "ckSDo0Z7orE=\n"))) {
                    strDecrypt = StringFog.decrypt("iwmGXo3UOEKEFIo=\n", "4XrpMKOzQmw=\n");
                } else {
                    strDecrypt = StringFog.decrypt("+dogH3oKYL0=\n", "k6lPcVRvDt4=\n");
                }
            } else {
                strDecrypt = StringFog.decrypt("+dogH3oKYL0=\n", "k6lPcVRvDt4=\n");
            }
            abstractC0775.f2849 = strDecrypt;
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final void m931(AbstractC0775 abstractC0775, InterfaceC0126 interfaceC0126) {
        String str;
        AbstractC0775 abstractC0775M929 = m929(abstractC0775);
        String strMo892 = abstractC0775M929.mo892();
        StringBuilder sb = new StringBuilder();
        synchronized (this) {
            str = this.f3358;
        }
        sb.append(str);
        String strM626 = AbstractC0274.m626("NQ==\n", "GmqP9jFVV2M=\n", sb, strMo892);
        String strReplace = abstractC0775M929.mo892().replace(StringFog.decrypt("yw==\n", "5Nfc4POVeY0=\n"), StringFog.decrypt("GQ==\n", "N9KS+cTCU2o=\n"));
        if (AbstractC0957.m958().mo964() && (AbstractC0957.m958().mo962() || this.f3360.m915(strReplace) == null)) {
            C0975 c0975 = new C0975(this, strM626, abstractC0775, strReplace, interfaceC0126);
            String str2 = AbstractC0133.f824;
            try {
                Executors.newSingleThreadExecutor().execute(c0975);
            } catch (Throwable th) {
                AbstractC1075.m1059(AbstractC0133.f824, StringFog.decrypt("dXSgyWUV9GhVZafSflv2MFF1q8h0FeVxQ20=\n", "MAbSphc1kRA=\n"), th, false);
            }
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String m932(AbstractC0775 abstractC0775, InterfaceC0126 interfaceC0126) {
        boolean z;
        if (TextUtils.isEmpty(abstractC0775.f2852) || TextUtils.isEmpty(abstractC0775.f2850)) {
            return null;
        }
        String strReplace = m929(abstractC0775).mo892().replace(StringFog.decrypt("yw==\n", "5Nfc4POVeY0=\n"), StringFog.decrypt("GQ==\n", "N9KS+cTCU2o=\n"));
        synchronized (this) {
            try {
                if (AbstractC0957.m958().mo970()) {
                    z = true;
                } else {
                    this.f3357.add(new C0979(this, abstractC0775, interfaceC0126));
                    z = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            m931(abstractC0775, interfaceC0126);
        }
        return this.f3360.m915(strReplace);
    }
}
