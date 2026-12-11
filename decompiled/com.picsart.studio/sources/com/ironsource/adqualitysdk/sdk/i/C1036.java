package com.ironsource.adqualitysdk.sdk.i;

import android.os.Handler;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.HashSet;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﻥ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1036 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final C0694 f3655;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final Handler f3656;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public C0457 f3657;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public static final String f3652 = StringFog.decrypt("R7tnqZ7Tzi5mqHA=\n", "As0Cx+qAq0A=\n");

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public static final String f3651 = StringFog.decrypt("boQXQ0fhXARqgw==\n", "D+djHDeAKXc=\n");

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public static final String f3650 = StringFog.decrypt("WZyR+E/hIG9VmoE=\n", "OP/lpz2EUxo=\n");

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public static final String f3649 = StringFog.decrypt("iXyGKj7Z85ycepY=\n", "6B/ydV2rlv0=\n");

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public static final String f3648 = StringFog.decrypt("cgp82K2T0ptnDGw=\n", "E2kIh97ns+k=\n");

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public static final String f3647 = StringFog.decrypt("atgZ81Vtl+l73gk=\n", "C7ttrCYZ+Jk=\n");

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public static final String f3646 = StringFog.decrypt("BHFbBuXAxkMXfVY85Q==\n", "ZRIvWYGltTc=\n");

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public static final String f3645 = StringFog.decrypt("FMDRTB2l6YQR/NZnD7D6\n", "daOlE27En+E=\n");

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final HashSet f3654 = new HashSet();

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final HashSet f3653 = new HashSet();

    public C1036(Handler handler, C0694 c0694) {
        this.f3655 = c0694;
        this.f3656 = handler;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static double m1045() {
        JSONObject jSONObject;
        if (((C0965) AbstractC0957.m958()).f3421) {
            return 100.0d;
        }
        C0965 c0965 = (C0965) AbstractC0957.m958();
        synchronized (c0965) {
            jSONObject = c0965.f2623;
        }
        return jSONObject.optDouble(StringFog.decrypt("W/PY\n", "L5aoVrmQxCc=\n"), 5.0d);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m1046(String str, String str2, String str3, String str4, JSONObject jSONObject, boolean z) {
        synchronized (this.f3653) {
            try {
                String str5 = str3 + StringFog.decrypt("IQ==\n", "G1oqYsSsjKY=\n") + str2;
                if (!this.f3653.contains(str5) || z || AbstractC0957.m958().mo969()) {
                    this.f3653.add(str5);
                    if (Math.random() * 100.0d >= m1045()) {
                        AbstractC0254.m615(f3652, StringFog.decrypt("rUE90SZIxW2HT27GN2XEdptHPJIiTMRqnQhjkiNTxWrOXG7CJknSJJ1APNc0Us5ojQ==\n", "6ShOskc6oQQ=\n"));
                        return;
                    }
                    this.f3655.getClass();
                    JSONObject jSONObject2 = new JSONObject();
                    try {
                        jSONObject2.put(StringFog.decrypt("dM9uMKQ=\n", "Eb0aUcOyANs=\n"), str);
                        jSONObject2.put(StringFog.decrypt("C/Eemvo=\n", "boNz6Z13qxE=\n"), str2);
                        jSONObject2.put(StringFog.decrypt("bgVOK1MM\n", "C3ctRDdp0x0=\n"), str3);
                        if (!TextUtils.isEmpty(str4)) {
                            jSONObject2.put(StringFog.decrypt("pX6XUtM=\n", "wAzkJrgCAR8=\n"), str4);
                        }
                        if (jSONObject != null) {
                            AbstractC1034.m1042(jSONObject2, jSONObject, false);
                        }
                    } catch (JSONException e) {
                        String str6 = C0694.f2631;
                        AbstractC0254.m623(str6, str6, StringFog.decrypt("cGDDRukiNSpRe99Ou2cmPFpgkUT+cScvUnc=\n", "NRKxKZsCVE4=\n"), e, null, false);
                    }
                    String strDecrypt = StringFog.decrypt("NKrsS3ci3C4=\n", "QNqzLgVQs1w=\n");
                    Iterator it = new HashSet(this.f3654).iterator();
                    while (it.hasNext()) {
                        JSONObject jSONObjectMo734 = ((InterfaceC0583) it.next()).mo734(strDecrypt, jSONObject2);
                        if (jSONObjectMo734 != null) {
                            AbstractC1034.m1042(jSONObject2, jSONObjectMo734, false);
                        }
                    }
                    this.f3655.m870(StringFog.decrypt("qCV5qWVZgdg=\n", "3FUmzBcr7qo=\n"), jSONObject2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
