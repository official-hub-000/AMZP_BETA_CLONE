package com.ironsource.adqualitysdk.sdk.i;

import androidx.media3.common.PlaybackException;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᖬ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0673 extends AbstractC0690 {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public static final String f2575 = StringFog.decrypt("sxiY\n", "wGzrJO7sexY=\n");

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public static final String f2574 = StringFog.decrypt("3L4=\n", "qM0kjcxeJqU=\n");

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public static final String f2573 = StringFog.decrypt("t78=\n", "wssr4ZE/2z0=\n");

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public static final String f2572 = StringFog.decrypt("HQ0l5w==\n", "cGBEkWE/myo=\n");

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final int f2578 = (int) TimeUnit.SECONDS.toMillis(120);

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final String f2577 = StringFog.decrypt("eioYARbyQA==\n", "Clh3dXmcM1o=\n");

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final String f2576 = StringFog.decrypt("FaDxfuKFIEsD\n", "cMyUHZb3TyU=\n");

    public C0673(C1047 c1047) {
        this.f2622 = c1047;
    }

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public final String m828() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(StringFog.decrypt("v54r\n", "yuxHbcURJi0=\n"));
        return jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString(StringFog.decrypt("rg==\n", "y7aZ4lL4jfI=\n"), this.f2576) : this.f2576;
    }

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public final long m829() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optLong(f2573, 0L);
    }

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final long m830() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optLong(f2574, 0L);
    }

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final int m831() {
        JSONObject jSONObject;
        if (((C0965) AbstractC0957.m958()).f3421) {
            synchronized (this) {
                jSONObject = this.f2623;
            }
            if (jSONObject.optBoolean(StringFog.decrypt("M2fjzg==\n", "Vw6CqWtqtjQ=\n"), false)) {
                return m835();
            }
        }
        return m847().optInt(StringFog.decrypt("0XVI\n", "vAM7p2UY5ts=\n"), 9850);
    }

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final int m832() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optInt(StringFog.decrypt("rhQ9\n", "w3FN+mLkpbA=\n"), 40);
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final HashMap m833() {
        JSONObject jSONObject;
        HashMap map = new HashMap();
        synchronized (this) {
            jSONObject = this.f2623;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(StringFog.decrypt("8aK1ug==\n", "l9bczqW554A=\n"));
        if (jSONObjectOptJSONObject != null) {
            Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                int iOptInt = jSONObjectOptJSONObject.optInt(next, -1);
                if (iOptInt >= 0) {
                    map.put(next, Integer.valueOf(iOptInt));
                }
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final List m834() {
        JSONObject jSONObject;
        C1047 c1047 = this.f2622;
        JSONObject jSONObject2 = c1047.f3687;
        String str = c1047.f3688;
        List arrayList = new ArrayList();
        String str2 = AbstractC1034.f3644;
        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray(str);
        if (jSONArrayOptJSONArray != null) {
            arrayList = AbstractC1034.m1038(jSONArrayOptJSONArray);
        }
        synchronized (this) {
            jSONObject = this.f2623;
        }
        String strDecrypt = StringFog.decrypt("lFiu\n", "8SzWNyhbHxA=\n");
        List arrayList2 = new ArrayList();
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray(strDecrypt);
        if (jSONArrayOptJSONArray2 != null) {
            arrayList2 = AbstractC1034.m1038(jSONArrayOptJSONArray2);
        }
        arrayList.addAll(arrayList2);
        return arrayList;
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final int m835() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2623;
        }
        return jSONObject.optInt(StringFog.decrypt("BbwKek+TJA==\n", "YdVrHSLlV2w=\n"), PlaybackException.CUSTOM_ERROR_CODE_BASE);
    }
}
