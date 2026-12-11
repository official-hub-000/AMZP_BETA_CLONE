package com.ironsource.adqualitysdk.sdk.i;

import android.os.Handler;
import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﾞ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1104 {

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public static final String f3916 = StringFog.decrypt("0wAbkUgV7Ez3Og+aWAn/TukADJFJ\n", "h2l29DthjSE=\n");

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final int f3917;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public long f3918;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public long f3919;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public long f3920;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public long f3921;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public Boolean f3922 = null;

    public C1104(int i) {
        this.f3917 = i;
        AbstractC0957 abstractC0957M958 = AbstractC0957.m958();
        C0220 c0220 = new C0220(this);
        C0965 c0965 = (C0965) abstractC0957M958;
        Handler handler = c0965.f3432;
        if (handler != null) {
            handler.post(new C0974(c0965, c0220));
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final void m1072(JSONObject jSONObject) {
        boolean z;
        long jOptLong;
        try {
            if (jSONObject.optInt(StringFog.decrypt("CaUI\n", "esxsfwMyG6o=\n"), 1) == this.f3917 || Math.abs((this.f3920 - this.f3921) - (jSONObject.optLong(StringFog.decrypt("f0/D\n", "GzuwGEEUrl0=\n")) - jSONObject.optLong(StringFog.decrypt("9wM=\n", "gnes0CQi6/g=\n")))) <= 10) {
                long jOptLong2 = jSONObject.optLong(StringFog.decrypt("LFM=\n", "WSfgT2QFni4=\n")) + this.f3919;
                jSONObject.put(StringFog.decrypt("xZVH\n", "sOEonM4IVnc=\n"), this.f3919);
                z = true;
                jOptLong = jOptLong2;
            } else {
                jOptLong = jSONObject.optLong(StringFog.decrypt("wbup\n", "pc/ajNblieU=\n")) + this.f3918;
                jSONObject.put(StringFog.decrypt("oX+/\n", "1QzQEQIJjqg=\n"), this.f3918);
                z = false;
            }
            jSONObject.put(AbstractC0119.f636, jOptLong);
            if (!this.f3922.booleanValue()) {
                jSONObject.put(StringFog.decrypt("Dex4\n", "eZ8LWbs09uA=\n"), false);
            }
            m1073(jSONObject, z);
            m1074(jSONObject, z);
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final void m1073(JSONObject jSONObject, boolean z) {
        long jOptLong;
        long j;
        if (jSONObject.has(StringFog.decrypt("XPO+\n", "L4fNu1SRJxc=\n"))) {
            if (z) {
                jOptLong = jSONObject.optLong(StringFog.decrypt("9OfX\n", "h5Kjmc2ExE0=\n"));
                j = this.f3919;
            } else {
                jOptLong = jSONObject.optLong(StringFog.decrypt("DEFH\n", "fzU0Y+MrGgM=\n"));
                j = this.f3918;
            }
            try {
                jSONObject.put(StringFog.decrypt("7u8t\n", "nZtemgYM+xY=\n"), jOptLong + j);
            } catch (JSONException unused) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0042  */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m1074(JSONObject jSONObject, boolean z) {
        Long lValueOf;
        try {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(StringFog.decrypt("xEF5dfi4qVDA\n", "qCAKAazX3DM=\n"));
            if (jSONObjectOptJSONObject != null) {
                if (z) {
                    long jOptLong = jSONObjectOptJSONObject.optLong(StringFog.decrypt("JA==\n", "UaKr8SU8Hko=\n"));
                    if (jOptLong > 0) {
                        lValueOf = Long.valueOf(jOptLong + this.f3919);
                    } else {
                        lValueOf = null;
                    }
                } else {
                    long jOptLong2 = jSONObjectOptJSONObject.optLong(StringFog.decrypt("3A==\n", "qLiZZce/ujQ=\n"));
                    if (jOptLong2 > 0) {
                        lValueOf = Long.valueOf(jOptLong2 + this.f3918);
                    } else {
                        lValueOf = null;
                    }
                }
                if (lValueOf != null) {
                    jSONObjectOptJSONObject.put(StringFog.decrypt("mA==\n", "7KmudrAQaXs=\n"), lValueOf);
                }
            }
        } catch (JSONException unused) {
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final boolean m1075(JSONObject jSONObject) {
        if (!jSONObject.has(StringFog.decrypt("nCB+\n", "6VQROkfirok=\n")) && !jSONObject.has(StringFog.decrypt("PBgc\n", "SGtztpq9Viw=\n")) && this.f3922 != null) {
            try {
                m1072(jSONObject);
                return true;
            } catch (Exception e) {
                AbstractC1075.m1059(f3916, StringFog.decrypt("Rev5Ent9KBVu+uMPZjMyFmn37F1sKz4CdA==\n", "AJmLfQldW2w=\n"), (Throwable) e, false);
            }
        }
        return false;
    }
}
