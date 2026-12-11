package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺪ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1018 {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public int f3591 = -1;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final C1018 f3592;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final C0698 f3593;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final String[] f3594;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C0735 f3595;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final String f3596;

    static {
        StringFog.decrypt("qXw/3g==\n", "yA5YrWFx/J8=\n");
        StringFog.decrypt("MDxD5Q==\n", "UlMnnNEMjQE=\n");
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 4 */
    public C1018(C0735 c0735, String str, JSONObject jSONObject, C1018 c1018) {
        ArrayList arrayList;
        this.f3595 = c0735;
        this.f3596 = AbstractC0740.m883(str);
        this.f3592 = c1018;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(StringFog.decrypt("b3esvQ==\n", "DgXLzmUfmqA=\n"));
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
        String[] strArr = new String[arrayList.size()];
        this.f3594 = strArr;
        arrayList.toArray(strArr);
        String str2 = c0735.f2720;
        String str3 = c0735.f2721;
        try {
            this.f3593 = AbstractC0708.m876(str2, str, jSONObject.optString(StringFog.decrypt("pnvxHQ==\n", "xBSVZGbM54w=\n")));
        } catch (C0996 e) {
            new C0953(str2, str3, str, m1023(), StringFog.decrypt("Y4KmZHyYAa1Ug71laZgcqVKYu28unw==\n", "JvDUCw64ccw=\n") + this.f3596 + StringFog.decrypt("Xj+8WS2K6ukcPw==\n", "eR/dLQ3mg4c=\n") + (m1023() + e.f3524) + StringFog.decrypt("tss=\n", "jOvjHIuIApY=\n") + e.getMessage(), e).m888(str2);
        } catch (Throwable th) {
            String str4 = StringFog.decrypt("hJQzmCWerMqzlSiZMJ6xzrWOLpN3mQ==\n", "weZB91e+3Ks=\n") + this.f3596 + StringFog.decrypt("KQCt\n", "DjqNV0FFRKY=\n") + th.getMessage();
            AbstractC0995.m1010(str2, str4, th, new C0953(str2, str3, str, m1023(), str4));
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("J9icXWsd+ilh\n", "Qa3yPh90lUc=\n"));
        myobfuscated.D0.b.x(this.f3596, "fQ==\n", sb, "VQ3E5JkP8jc=\n");
        String strDecrypt = StringFog.decrypt("HTI=\n", "MRKQCnYKsJE=\n");
        String[] strArr = this.f3594;
        if (strDecrypt == null) {
            throw new NullPointerException("delimiter");
        }
        StringBuilder sb2 = new StringBuilder();
        if (strArr.length > 0) {
            sb2.append((CharSequence) strArr[0]);
            for (int i = 1; i < strArr.length; i++) {
                sb2.append((CharSequence) strDecrypt);
                sb2.append((CharSequence) strArr[i]);
            }
        }
        sb.append(sb2.toString());
        sb.append(StringFog.decrypt("ynU=\n", "41WRxbIxcr4=\n"));
        C0698 c0698 = this.f3593;
        sb.append(c0698 != null ? c0698.toString() : StringFog.decrypt("9PDR\n", "j9CsbPBuDjM=\n"));
        return sb.toString();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final int m1023() {
        if (this.f3591 == -1) {
            C1018 c1018 = this.f3592;
            if (c1018 == null) {
                this.f3591 = 1;
            } else {
                int iM1023 = c1018.m1023();
                C0698 c0698 = this.f3592.f3593;
                this.f3591 = iM1023 + (c0698 != null ? c0698.mo515() : 1) + 1;
            }
        }
        return this.f3591;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0252 m1024(C0987 c0987, C0120 c0120, List list) {
        return m1025(c0987, c0987.f3506, c0120, list);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0252 m1025(C0987 c0987, C0987 c0988, C0120 c0120, List list) {
        HashMap map;
        List listAsList = Arrays.asList(this.f3594);
        if (list.size() != listAsList.size()) {
            AbstractC0995.m1010(c0120.m527(), this.f3596 + StringFog.decrypt("vd+kZjZ83an4yrF3PWfc7b0=\n", "nbLBEl4TuYk=\n") + listAsList.size() + StringFog.decrypt("EPRx68NEL1ZE5iPuw11qSlX2ZuXATC4Y\n", "MJUDjLYpSjg=\n") + list.size(), null, null);
            map = null;
        } else {
            HashMap map2 = new HashMap();
            for (int i = 0; i < list.size(); i++) {
                map2.put((String) listAsList.get(i), list.get(i));
            }
            map = map2;
        }
        C0987 c0989 = new C0987(map, c0988, this, c0987, c0988 == null);
        C0698 c0698 = this.f3593;
        if (c0698 != null) {
            return c0698.m885(c0989, c0120);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(StringFog.decrypt("i05RDHdgzD64U0gKayeFPatISwxhYII=\n", "zjwjYwVApVA=\n"));
        sb.append(this.f3596);
        new C0552(c0120, c0989, AbstractC0901.m923("9zuN7xmNEPW0IcXjD9kW77xtjeATnQE=\n", "0AGtgnz5eJo=\n", sb), null).m888(c0120.m527());
        return null;
    }
}
