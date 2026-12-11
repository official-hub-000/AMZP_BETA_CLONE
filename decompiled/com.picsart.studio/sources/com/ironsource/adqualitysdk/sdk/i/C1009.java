package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺗ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1009 {

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public C2058h0 f3549;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final ArrayList f3550 = new ArrayList();

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final Context f3551;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final AbstractC0280 f3552;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final C0763 f3553;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final C1036 f3554;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0597 f3555;

    public C1009(Context context, C0597 c0597, C1036 c1036, C0763 c0763, AbstractC0280 abstractC0280) {
        this.f3555 = c0597;
        this.f3554 = c1036;
        this.f3553 = c0763;
        this.f3552 = abstractC0280;
        this.f3551 = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final void m1017() {
        for (C0120 c0120 : this.f3550) {
            C0897 c0897 = c0120.f656;
            c0897.getClass();
            AbstractC0344.m677(new C0920(c0897));
            C0897 c0898 = c0120.f656;
            c0898.getClass();
            AbstractC0344.m677(new C0898(c0898));
            C0897 c0899 = c0120.f656;
            c0899.getClass();
            AbstractC0344.m677(new C0908(c0899));
            if (c0120.f660 != null) {
                AbstractC1085 abstractC1085M1061 = AbstractC1085.m1061();
                C0553 c0553 = c0120.f660;
                synchronized (abstractC1085M1061) {
                    abstractC1085M1061.f3826.remove(c0553);
                }
                c0120.f660 = null;
            }
            C0586 c0586 = c0120.f659;
            if (c0586 != null) {
                c0586.m762();
                c0120.f659 = null;
            }
            c0120.f661 = null;
        }
        AbstractC0344.m677(new C1041(this));
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final synchronized boolean m1018() {
        return this.f3552.mo542();
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final String m1019() {
        LinkedHashMap linkedHashMap;
        String strM652 = this.f3552.m652();
        String str = null;
        if (TextUtils.isEmpty(strM652) || StringFog.decrypt("Wq+tYxNlAQ==\n", "H+HsIV8gRdA=\n").equals(strM652) || StringFog.decrypt("JfjbswiBM5w=\n", "YbGI8krNdtg=\n").equals(strM652)) {
            return null;
        }
        C0597 c0597 = this.f3555;
        String strM653 = this.f3552.m652();
        if (c0597.f2387 == null) {
            JSONObject jSONObjectOptJSONObject = c0597.f2394.optJSONObject(C0597.f2383);
            if (jSONObjectOptJSONObject != null) {
                linkedHashMap = new LinkedHashMap();
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    linkedHashMap.put(next, jSONObjectOptJSONObject.optString(next, null));
                }
            } else {
                linkedHashMap = null;
            }
            if (linkedHashMap != null) {
                ArrayList<String> arrayList = new ArrayList(linkedHashMap.keySet());
                Collections.sort(arrayList, new C0599());
                for (String str2 : arrayList) {
                    if (AbstractC0683.m841(strM653, str2) >= 0) {
                        str = (String) linkedHashMap.get(str2);
                    }
                }
                c0597.f2387 = str;
            }
        }
        return c0597.f2387;
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final synchronized ArrayList m1020() {
        if (this.f3550 != null) {
            return new ArrayList(this.f3550);
        }
        return new ArrayList();
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final C0780 m1021(C0735 c0735) {
        if (c0735 != null) {
            return new C0780(c0735, m1021((C0735) this.f3555.m764().get(c0735.f2719)));
        }
        return null;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized void m1022() {
        if (this.f3552.mo542()) {
            for (C0120 c0120 : m1020()) {
                this.f3555.m765().f3507.m1008(c0120.f665.f2908.f2721, c0120);
            }
        }
    }
}
