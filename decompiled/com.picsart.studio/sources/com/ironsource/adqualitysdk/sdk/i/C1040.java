package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.Calendar;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﻪ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1040 implements InterfaceC0459 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0965 f3677;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ r f3678;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ Context f3679;

    public C1040(C0965 c0965, Context context, r rVar) {
        this.f3677 = c0965;
        this.f3679 = context;
        this.f3678 = rVar;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m1048(int i) {
        synchronized (this.f3677) {
            try {
                if (this.f3677.f3432 != null) {
                    AbstractC0344.m682(new C1070(this), i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0459
    /* JADX INFO: renamed from: ﾒ */
    public final void mo728(C0643 c0643) {
        JSONObject jSONObject;
        try {
            C0665 c0665 = c0643.f2527;
            int i = c0665.f2551;
            String str = c0665.f2550;
            if (i >= 200 && i <= 299) {
                JSONObject jSONObject2 = !TextUtils.isEmpty(c0643.f2528) ? new JSONObject(c0643.f2528) : new JSONObject();
                if (jSONObject2.optBoolean(StringFog.decrypt("o9Sq\n", "0LDG6tmY+gM=\n"))) {
                    C0276.m632().m640();
                }
                String strDecrypt = StringFog.decrypt("+R/5QWo0ZtXFHP1J\n", "q3qULh5RJbo=\n");
                AbstractC0254.m622(strDecrypt, strDecrypt, StringFog.decrypt("iT7h6+zUuKWvJ+7xqdWuoL8i9O3th6istC3r77M=\n", "2kuCiImny8M=\n"), jSONObject2, true);
                JSONObject jSONObjectM1040 = AbstractC1034.m1040(jSONObject2, false);
                C0965 c0965 = this.f3677;
                long jOptLong = jSONObjectM1040.optLong(StringFog.decrypt("xMejtw==\n", "qKTXxAnjKaU=\n"), 0L);
                if (!c0965.f3418) {
                    C0845 c0845 = c0965.f3434;
                    c0845.getClass();
                    C0845.m913().post(new C0874(c0845, C0965.f3411, "" + jOptLong));
                    c0965.f3418 = true;
                }
                jSONObjectM1040.remove(StringFog.decrypt("GLOL\n", "a8f4euHsfKM=\n"));
                C0845 c0846 = this.f3677.f3434;
                String strDecrypt2 = StringFog.decrypt("XxYnPsg+FspOFCs4yw==\n", "LXVIUK5XceQ=\n");
                String string = jSONObjectM1040.toString();
                c0846.getClass();
                C0845.m913().post(new C0870(c0846, strDecrypt2, string));
                String strDecrypt3 = StringFog.decrypt("Tb0=\n", "Oc5HoheupaU=\n");
                String str2 = AbstractC0133.f824;
                jSONObject2.put(strDecrypt3, Calendar.getInstance().getTimeInMillis());
                jSONObject2.put(StringFog.decrypt("t0k=\n", "wj31RAynJkY=\n"), SystemClock.elapsedRealtime());
                jSONObject2.put(StringFog.decrypt("tM0H9Q==\n", "2aBmgyMfGH8=\n"), AbstractC0149.m549(this.f3679));
                C0965 c0966 = this.f3677;
                long j = c0643.f2526;
                c0966.getClass();
                if (jSONObject2.has(StringFog.decrypt("odjh\n", "0qyS5hhRKhQ=\n"))) {
                    try {
                        jSONObject2.put(StringFog.decrypt("8u59\n", "gZoOLpfP3ns=\n"), jSONObject2.optLong(StringFog.decrypt("HaWc\n", "btHvgI5rRLE=\n")) + (j / 2));
                    } catch (JSONException unused) {
                    }
                }
                this.f3677.mo848(jSONObject2);
                this.f3677.m995();
                this.f3677.m991();
                C0965 c0967 = this.f3677;
                synchronized (c0967) {
                    jSONObject = c0967.f2623;
                }
                m1048(jSONObject.optInt(StringFog.decrypt("dY/b\n", "Fu6v9X1hrR4=\n"), c0967.f3439));
                if (this.f3677.m992()) {
                    C0965 c0968 = this.f3677;
                    if (c0968.f3422 == c0968.m994()) {
                        AbstractC1075.m1059(StringFog.decrypt("aqVbA23LklBWpl8L\n", "OMA2bBmu0T8=\n"), StringFog.decrypt("w8YyqtztDDrxyiy53b9YM7DGLr/L5lwov8clv8vmXCi8gymy0OtFPfzKOrndv1s15MtgrNX+RTKw\nyi61zb9eOeHWJa/N\n", "kKNA3LmfLFw=\n"), (Throwable) null, true);
                        return;
                    }
                    return;
                }
                return;
            }
            mo729(c0643, str);
        } catch (Exception e) {
            try {
                AbstractC1075.m1060(StringFog.decrypt("2j6UVTmdXo7mPZBd\n", "iFv5Ok34HeE=\n"), StringFog.decrypt("e/V/qfXXrVFM9GSo4NevVVPoeaOnlLJeWO5q5u2Esl4=\n", "PocNxof33TA=\n"), e, false, true, false);
            } catch (Throwable unused2) {
            }
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0459
    /* JADX INFO: renamed from: ﾒ */
    public final void mo729(C0643 c0643, String str) {
        JSONObject jSONObject;
        int i = c0643 != null ? c0643.f2527.f2551 : -1;
        AbstractC0254.m616(StringFog.decrypt("Ngj3nkY9Q+wKC/OW\n", "ZG2a8TJYAIM=\n"), StringFog.decrypt("E7Zww3M0UvcisGvCZjRW/Tiia8shckf9O+RxyXNiUOBs5A==\n", "VsQCrAEUNZI=\n") + i);
        if (i != 403) {
            C0965 c0965 = this.f3677;
            int i2 = c0965.f3422;
            c0965.f3422 = i2 + 1;
            if (i2 < c0965.m994()) {
                C0965 c0966 = this.f3677;
                synchronized (c0966) {
                    jSONObject = c0966.f2623;
                }
                m1048(jSONObject.optInt(StringFog.decrypt("D9YX\n", "bKRjadZuJfU=\n"), c0966.f3440));
            }
        }
    }
}
