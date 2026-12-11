package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.Calendar;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﯦ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0975 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ C0944 f3475;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ InterfaceC0126 f3476;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ String f3477;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ AbstractC0775 f3478;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f3479;

    public C0975(C0944 c0944, String str, AbstractC0775 abstractC0775, String str2, InterfaceC0126 interfaceC0126) {
        this.f3475 = c0944;
        this.f3479 = str;
        this.f3478 = abstractC0775;
        this.f3477 = str2;
        this.f3476 = interfaceC0126;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static String m1000(String str) {
        JSONObject jSONObject = new JSONObject(str);
        String strOptString = jSONObject.optString(StringFog.decrypt("3IXF\n", "ueumkwYM14Q=\n"));
        if (TextUtils.isEmpty(strOptString)) {
            return str;
        }
        byte[] bArrM539 = AbstractC0133.m539(strOptString, C0944.f3356, jSONObject.optString(StringFog.decrypt("q0U=\n", "wjOcLppNo9U=\n")), jSONObject.optString(StringFog.decrypt("S6hCOQ==\n", "OMkuTYSHYOI=\n")));
        if (bArrM539 == null) {
            return "";
        }
        try {
            if (bArrM539.length >= 2 && (bArrM539[0] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 31 && (bArrM539[1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 139) {
                bArrM539 = AbstractC0308.m665(bArrM539);
            }
            return new String(bArrM539, StringFog.decrypt("lLO8eN0=\n", "wef6VeVPYHg=\n"));
        } catch (IOException e) {
            AbstractC1075.m1059(StringFog.decrypt("evfSYcGnDO0=\n", "KJK/DrXCSK8=\n"), StringFog.decrypt("kLgt8Vfjohazpj7qTK2sWLKwNu5Vpq9Ypasm8kqirw==\n", "1cpfniXDy3g=\n"), (Throwable) e, false);
            return "";
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        boolean z;
        int i;
        String str = this.f3479;
        AbstractC0775 abstractC0775 = this.f3478;
        String str2 = this.f3477;
        InterfaceC0126 interfaceC0126 = this.f3476;
        C0839 c0839 = this.f3475.f3359.f3133;
        synchronized (c0839) {
            z = c0839.f3108;
        }
        if (!z) {
            m1001(abstractC0775, interfaceC0126);
            return;
        }
        try {
            C0643 c0643M980 = AbstractC0962.m980(str);
            if (c0643M980 == null || c0643M980.f2527.f2551 != 200) {
                boolean z2 = c0643M980 != null && ((i = c0643M980.f2527.f2551) == 403 || i == 404);
                if (!this.f3475.f3359.f3133.m912()) {
                    m1001(abstractC0775, interfaceC0126);
                    return;
                }
                if (z2 && str.contains(StringFog.decrypt("tHp/pA==\n", "0RQJiwc/KeM=\n"))) {
                    abstractC0775.f2848 = false;
                    this.f3475.m932(abstractC0775, interfaceC0126);
                    return;
                }
                if (z2 && str.endsWith(StringFog.decrypt("kZT7mXS2wg+eifc=\n", "++eU91rRuCE=\n"))) {
                    abstractC0775.f2847 = false;
                    this.f3475.m932(abstractC0775, interfaceC0126);
                    return;
                }
                int i2 = c0643M980 != null ? c0643M980.f2527.f2551 : -1;
                AbstractC1075.m1059(StringFog.decrypt("N1PeNSKKCeE=\n", "ZTazWlbvTaM=\n"), StringFog.decrypt("3cVwJAiC0yT+0HogBIiUYg==\n", "m6QZSG3m80I=\n") + str + StringFog.decrypt("O4CsXr8pyNw3w7BOu30=\n", "F6DfKt5dva8=\n") + i2, (Throwable) null, false);
                this.f3475.getClass();
                AbstractC0344.m679(new C0952(interfaceC0126, str2, null));
                return;
            }
            String strM1000 = m1000(c0643M980.f2528);
            if (!Charset.forName(StringFog.decrypt("GXo0wvIY1/E=\n", "TCkZg6Fbnrg=\n")).newEncoder().canEncode(strM1000)) {
                AbstractC1075.m1059(StringFog.decrypt("WjtlGFy9agg=\n", "CF4IdyjYLko=\n"), StringFog.decrypt("VMOfoDeNL8N0ho+mPJQ1wTDAjr0j3Q==\n", "EKb80k79W6Y=\n") + str + StringFog.decrypt("9suTpTYQ6hyliJWlNBDvG7KIn6MjA/A=\n", "1qj8y0Jxg3I=\n"), (Throwable) null, false);
                this.f3475.getClass();
                AbstractC0344.m679(new C0952(interfaceC0126, str2, null));
                return;
            }
            if (TextUtils.isEmpty(strM1000)) {
                AbstractC1075.m1059(StringFog.decrypt("vNnG+NOj4jM=\n", "7ryrl6fGpnE=\n"), StringFog.decrypt("Ns5KQOPth3EdgRpU6eCKfByBDEf/4cU=\n", "eKFqNZCM5R0=\n") + str, (Throwable) null, false);
                this.f3475.getClass();
                AbstractC0344.m679(new C0952(interfaceC0126, str2, null));
                return;
            }
            C0845 c0845 = this.f3475.f3360;
            c0845.m916(str2, strM1000);
            String str3 = str2 + StringFog.decrypt("EvGq2S0W0iNd6a4=\n", "PJ3Lqlljokc=\n");
            String str4 = AbstractC0133.f824;
            c0845.m916(str3, Long.toString(Calendar.getInstance().getTimeInMillis()));
            this.f3475.getClass();
            AbstractC0344.m679(new C0952(interfaceC0126, str2, strM1000));
        } catch (Exception e) {
            if (!this.f3475.f3359.f3133.m912()) {
                m1001(abstractC0775, interfaceC0126);
                return;
            }
            AbstractC1075.m1059(StringFog.decrypt("fhXBSMASTfs=\n", "LHCsJ7R3Cbk=\n"), myobfuscated.D0.b.m("XTynex5BWFRsOrx6C0FNVHUhoXFMMktDcSCyNAoTUFw4\n", "GE7VFGxhPzE=\n", str), (Throwable) e, false);
            this.f3475.getClass();
            AbstractC0344.m679(new C0952(interfaceC0126, str2, null));
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m1001(AbstractC0775 abstractC0775, InterfaceC0126 interfaceC0126) {
        C0839 c0839 = this.f3475.f3359.f3133;
        C0978 c0978 = new C0978(this, abstractC0775, interfaceC0126);
        synchronized (c0839) {
            c0839.f3107.add(c0978);
        }
    }
}
