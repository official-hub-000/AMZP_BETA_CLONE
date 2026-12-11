package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᘣ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0691 implements Comparable {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C1072 f2624;

    public C0691(C1072 c1072) {
        this.f2624 = c1072;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        JSONObject jSONObject;
        C0691 c0691 = (C0691) obj;
        synchronized (this) {
            jSONObject = this.f2624.f3813;
        }
        long jOptLong = jSONObject.optLong(StringFog.decrypt("XsQ=\n", "Krfrj6TdCOk=\n"));
        long jM852 = c0691.m852();
        if (jOptLong < jM852) {
            return -1;
        }
        if (jOptLong != jM852) {
            return 1;
        }
        long jM850 = m850();
        long jM851 = c0691.m850();
        if (jM850 < jM851) {
            return -1;
        }
        return jM850 == jM851 ? 0 : 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0691.class != obj.getClass()) {
            return false;
        }
        return this.f2624.f3812.equals(((C0691) obj).f2624.f3812);
    }

    public final int hashCode() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2624.f3813;
        }
        if (jSONObject != null) {
            return m851().hashCode();
        }
        return 0;
    }

    public final String toString() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2624.f3813;
        }
        return jSONObject.toString();
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final String m849() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2624.f3813;
        }
        return jSONObject.optString(StringFog.decrypt("AzaU\n", "dl/wVuWuhU4=\n"), null);
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final long m850() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2624.f3813;
        }
        return jSONObject.optInt(StringFog.decrypt("ytg=\n", "r7Z3Gcoljqs=\n"));
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final synchronized JSONObject m851() {
        return this.f2624.f3813;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final long m852() {
        JSONObject jSONObject;
        synchronized (this) {
            jSONObject = this.f2624.f3813;
        }
        return jSONObject.optLong(StringFog.decrypt("XsQ=\n", "Krfrj6TdCOk=\n"));
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized void m853(int i, HashMap map) {
        JSONObject jSONObject = this.f2624.f3813;
        if (jSONObject != null) {
            AbstractC1034.m1041(jSONObject, i, map);
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m854(String str) {
        JSONObject jSONObject;
        try {
            synchronized (this) {
                jSONObject = this.f2624.f3813;
            }
            jSONObject.put(StringFog.decrypt("9jAd\n", "g1l5Vi32QJU=\n"), str);
        } catch (JSONException unused) {
        }
    }
}
