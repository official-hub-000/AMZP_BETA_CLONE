package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᓖ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0597 {

    /* JADX INFO: renamed from: ףּ, reason: contains not printable characters */
    public static final String f2379;

    /* JADX INFO: renamed from: ﭖ, reason: contains not printable characters */
    public static final String f2380;

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public static final String f2381;

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public static final String f2382;

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public static final String f2383;

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public LinkedHashMap f2384;

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public C0987 f2385;

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public C2058h0 f2386;

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public String f2387;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final String f2388;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final String f2389;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final String f2390;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final String f2391;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final String f2392;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0987 f2393;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final JSONObject f2394;

    static {
        StringFog.decrypt("9+whQtexcnnGwCBC1Lth\n", "tINPLLLSBhY=\n");
        StringFog.decrypt("nKnnVQ==\n", "8siKMGIonCg=\n");
        StringFog.decrypt("alwTgqxnavBvWAU=\n", "DjVg8sAGE74=\n");
        StringFog.decrypt("B5cMsApbfA==\n", "cfJ+w2M0Ep0=\n");
        StringFog.decrypt("zN0+MDRW\n", "obRQY1A9dMc=\n");
        StringFog.decrypt("82nolIVB\n", "ngiQx+Eqfa0=\n");
        f2383 = StringFog.decrypt("/HZ8O8yONbbhZkEK0bw7vOFh\n", "jxIXb6PPUtM=\n");
        f2382 = StringFog.decrypt("mHV/FB1HCjic\n", "7xAdQnQifXI=\n");
        f2381 = StringFog.decrypt("hWjYxVVH\n", "5ge2tiE0HzU=\n");
        StringFog.decrypt("BQE4QfJS2CcMHiNQ\n", "Ym1XI5M+m0g=\n");
        f2380 = StringFog.decrypt("0Q8823d7+g==\n", "vGpRuRIJibI=\n");
        f2379 = StringFog.decrypt("L/UtEQlpGjEw\n", "Q5xeZWwHf0M=\n");
        StringFog.decrypt("SZ4p49kTM/w=\n", "KPpvirx/V48=\n");
    }

    public C0597(String str, C0987 c0987) {
        this.f2394 = new JSONObject();
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f2394 = jSONObject;
            this.f2393 = c0987;
            this.f2392 = jSONObject.optString(StringFog.decrypt("N/vAvg==\n", "WZqt26Z9l80=\n"));
            this.f2391 = jSONObject.optString(StringFog.decrypt("YYL75k7M0YZkhu0=\n", "BeuIliKtqMg=\n"));
            this.f2390 = jSONObject.optString(StringFog.decrypt("8cO3z2VbkA==\n", "h6bFvAw0/uo=\n"));
            this.f2389 = jSONObject.optString(StringFog.decrypt("JRCWv4Os\n", "SHn47OfHsdY=\n"));
            this.f2388 = jSONObject.optString(StringFog.decrypt("K1oKMlKw\n", "RjtyYTbb8iY=\n"));
            if (jSONObject.has(StringFog.decrypt("ca0Jqcd8D5d4shK4\n", "FsFmy6YQTPg=\n"))) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(StringFog.decrypt("8DvS2GapIsr5JMnJ\n", "l1e9ugfFYaU=\n"));
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    this.f2393.m1008(next, jSONObjectOptJSONObject.opt(next));
                }
            }
        } catch (Throwable th) {
            AbstractC0995.m1010(this.f2392, StringFog.decrypt("S2wSXdd90LVrfxRbyzqTpGFwDlfGKdy1Ln0PXMM01A==\n", "Dh5gMqVds8c=\n"), th, null);
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final LinkedHashMap m764() {
        LinkedHashMap linkedHashMap;
        String str = f2379;
        if (this.f2384 == null) {
            JSONObject jSONObjectOptJSONObject = this.f2394.optJSONObject(str);
            if (jSONObjectOptJSONObject != null) {
                linkedHashMap = new LinkedHashMap();
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, new C0735(this.f2392, next, jSONObjectOptJSONObject.optJSONObject(next)));
                }
            } else {
                linkedHashMap = null;
            }
            this.f2384 = linkedHashMap;
        }
        return this.f2384;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0987 m765() {
        ArrayList arrayList;
        if (this.f2385 == null) {
            C0987 c0987 = new C0987(AbstractC1034.m1037(this.f2394.optJSONObject(f2381), new C0602(this)), this.f2393, true);
            this.f2385 = c0987;
            JSONArray jSONArrayOptJSONArray = this.f2394.optJSONArray(f2380);
            if (jSONArrayOptJSONArray != null) {
                arrayList = new ArrayList();
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    String strM883 = AbstractC0740.m883(jSONArrayOptJSONArray.optString(i));
                    if (strM883 != null) {
                        arrayList.add(strM883);
                    }
                }
            } else {
                arrayList = null;
            }
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    c0987.f3508.put((String) it.next(), null);
                }
            }
        }
        return this.f2385;
    }
}
