package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class A0 extends C0335 {

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public final String f87;

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public final String f88;

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public final String f89;

    public A0() {
    }

    public A0(JSONObject jSONObject) {
        this.f88 = jSONObject.optString(StringFog.decrypt("DL8jB2MAwLEXuzIiRATalyuoJDdjHQ==\n", "e9pBUQplt/I=\n"));
        this.f89 = jSONObject.optString(StringFog.decrypt("JlEG0fKABJkjdgLL1A==\n", "UDhjprHsZeo=\n"));
        this.f87 = jSONObject.optString(StringFog.decrypt("DCLiGK3vCkkZNMAPpv01WA==\n", "fEOQfcObXCA=\n"));
        this.f1603 = jSONObject.optString(StringFog.decrypt("vtj5cddmuay33w==\n", "1KutHp4I08k=\n"));
        this.f1601 = false;
        this.f1598 = !TextUtils.isEmpty(jSONObject.optString(StringFog.decrypt("jyaAUZ6tK2qGIQ==\n", "5VXUPtfDQQ8=\n"))) || jSONObject.optBoolean(StringFog.decrypt("xXDHff7H01DVdOFG8sDrTQ==\n", "sAOiKpulhTk=\n")) || jSONObject.optBoolean(StringFog.decrypt("moDL279hLnWdnMPpmW8EeIGH\n", "7/OujNoDbR0=\n"));
        this.f1597 = jSONObject.optBoolean(StringFog.decrypt("xVEElGfLIvnVVSKva8wa5A==\n", "sCJhwwKpdJA=\n"));
        this.f1596 = jSONObject.optBoolean(StringFog.decrypt("Oof5ysa4Fz8Fhw==\n", "T/Scj77MZV4=\n"));
        ArrayList arrayList = null;
        this.f1602 = TextUtils.isEmpty(jSONObject.optString(StringFog.decrypt("Aw5OU/k+a4sO\n", "dnwiA4tbDeI=\n"))) ? null : Arrays.asList(jSONObject.optString(StringFog.decrypt("P0AH4EN1GEwy\n", "SjJrsDEQfiU=\n")).split(StringFog.decrypt("Mg==\n", "HiNjveErfJ0=\n")));
        this.f1600 = jSONObject.optBoolean(StringFog.decrypt("aGaX2Ao0tut+Z5viHw==\n", "HRXykmtC15g=\n"), true);
        this.f1599 = false;
        this.f1595 = jSONObject.optBoolean(StringFog.decrypt("CJLzthBpwOgsiey2GHfP6BY=\n", "ZeefwnkZrI0=\n"));
        this.f1594 = jSONObject.optBoolean(StringFog.decrypt("kDfIsWJUmJKN\n", "+Vq4/gwE9+E=\n"));
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(StringFog.decrypt("Q1og09WRL4tSXSrWww==\n", "NTNFpKbFQMI=\n"));
        if (jSONArrayOptJSONArray != null) {
            arrayList = new ArrayList();
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                Object objOpt = jSONArrayOptJSONArray.opt(i);
                if (objOpt != null) {
                    arrayList.add(objOpt);
                }
            }
        }
        if (arrayList != null) {
            this.f1593 = arrayList;
        }
    }
}
