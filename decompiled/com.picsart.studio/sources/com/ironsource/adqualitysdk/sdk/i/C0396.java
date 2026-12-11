package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.ISAdQualityInitError;
import com.ironsource.adqualitysdk.sdk.ISAdQualityInitListener;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ٵ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0396 {

    /* JADX INFO: renamed from: ﭴ, reason: contains not printable characters */
    public final C1036 f1905;

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public final C0944 f1906;

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public final C0478 f1907;

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public final String f1908;

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public volatile C0307 f1909;

    /* JADX INFO: renamed from: ﭖ, reason: contains not printable characters */
    public static final String f1904 = StringFog.decrypt("xcKRuQDAro/04J65BMS/kg==\n", "hq3/12Wj2uA=\n");

    /* JADX INFO: renamed from: ףּ, reason: contains not printable characters */
    public static final String f1903 = StringFog.decrypt("L0HXuc5XzQ==\n", "ag+W+4ISibU=\n");

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final AtomicBoolean f1918 = new AtomicBoolean(false);

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public boolean f1917 = false;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public volatile ArrayList f1916 = new ArrayList();

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final ArrayList f1915 = new ArrayList();

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final HashMap f1914 = new HashMap();

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final HashMap f1913 = new HashMap();

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final C0763 f1912 = new C0763();

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public C0987 f1911 = C0987.m1004();

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public HashMap f1910 = new HashMap();

    static {
        StringFog.decrypt("4dmKNUAxw6Q=\n", "pZDZdAJ9huA=\n");
    }

    public C0396(C0944 c0944, C0694 c0694, String str, C0307 c0307, C0478 c0478) {
        this.f1906 = c0944;
        C1036 c1036 = new C1036(AbstractC0344.f1620, c0694);
        this.f1905 = c1036;
        AbstractC1075.f3816 = new WeakReference(c1036);
        c1036.f3654.add(new C0465(this));
        this.f1908 = str;
        this.f1909 = c0307;
        this.f1907 = c0478;
    }

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public static HashMap m690(C0396 c0396) {
        HashMap map;
        synchronized (c0396) {
            map = c0396.f1913;
        }
        return map;
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public static List m691(C0396 c0396) {
        ArrayList arrayList;
        synchronized (c0396) {
            arrayList = c0396.f1916;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public static ArrayList m692(C0396 c0396) {
        ArrayList arrayList;
        synchronized (c0396) {
            arrayList = c0396.f1915;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public static HashMap m693(C0396 c0396) {
        HashMap map;
        synchronized (c0396) {
            map = c0396.f1914;
        }
        return map;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static JSONObject m694(C0396 c0396, C1009 c1009) {
        c0396.getClass();
        String strM652 = c1009.f3552.m652();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(AbstractC0119.f594, strM652);
        } catch (JSONException e) {
            String str = f1904;
            AbstractC0254.m623(str, str, StringFog.decrypt("CNBqKkozGh0ow2wsVnRZDCLMdiBbZxYdbdR9N0t6FgFtyGsqVg==\n", "TaIYRTgTeW8=\n"), e, null, false);
        }
        try {
            jSONObject.put(AbstractC0119.f595, c1009.f3555.f2390);
        } catch (JSONException e2) {
            String str2 = f1904;
            AbstractC0254.m623(str2, str2, StringFog.decrypt("NI4MxXL5uOgUnQrDbr77+R6SEM9jrbToUYob2HOwtPRRlg3Fbg==\n", "cfx+qgDZ25o=\n"), e2, null, false);
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static JSONObject m695(HashMap map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (String str : new HashSet(map.keySet())) {
            jSONObject2.put(str.toLowerCase(), (JSONObject) map.get(str));
        }
        jSONObject.put(StringFog.decrypt("+1KdVg==\n", "jSHzJfrqZrk=\n"), jSONObject2);
        return jSONObject;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m696(C0396 c0396) {
        synchronized (c0396) {
            try {
                C0537.m740();
                C0307 c0307 = c0396.f1909;
                if (c0307 == null) {
                    return;
                }
                if (c0307.m664(c0396.m699())) {
                    ((C0478) c0396.m703()).adQualitySdkInitSuccess();
                } else {
                    ((C0478) c0396.m703()).adQualitySdkInitFailed(ISAdQualityInitError.CONNECTOR_LOAD_TIMEOUT, StringFog.decrypt("8K5yqHZOdBLdtT25agBtEsykcqd2QX4S2uEhvnpDfwTNpyendVk=\n", "vsFSyxkgGnc=\n"));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final synchronized boolean m697() {
        return AbstractC0957.m958().mo959();
    }

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final synchronized void m698() {
        try {
            if (this.f1918.getAndSet(true)) {
                return;
            }
            C0307 c0307 = this.f1909;
            AbstractC0344.m681(new C0446(this));
            if (c0307 != null) {
                AbstractC0344.m677(new C0329(c0307));
            }
            this.f1909 = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final synchronized boolean m699() {
        return AbstractC0957.m958().mo961() && m697();
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final synchronized List m700() {
        return this.f1916;
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final JSONObject m701() {
        HashMap map;
        try {
            synchronized (this) {
                map = this.f1914;
            }
            return m695(map);
        } catch (JSONException e) {
            String str = f1904;
            AbstractC0254.m623(str, str, StringFog.decrypt("1RMxhoo1ecn0CC2O2HZ3w/4EIJ2XZzjb9RMwgJd7aw==\n", "kGFD6fgVGK0=\n"), e, null, false);
            return new JSONObject();
        }
    }

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final synchronized HashMap m702() {
        return this.f1913;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final synchronized ISAdQualityInitListener m703() {
        return this.f1907;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m704(Context context, String str, String str2, AbstractC0320 abstractC0320, AbstractRunnableC0761 abstractRunnableC0761) {
        HashMap map;
        int iMo976;
        long j;
        AbstractC0775 c0867 = null;
        C0547 c0547 = abstractRunnableC0761 == null ? null : new C0547(new AtomicBoolean(false), abstractRunnableC0761);
        abstractC0320.getClass();
        String strMo977 = AbstractC0957.m958().mo977();
        if (((C0965) AbstractC0957.m958()).f3429.m688()) {
            String strM689 = ((C0965) AbstractC0957.m958()).f3429.m689(abstractC0320.mo660());
            if (!TextUtils.isEmpty(strM689)) {
                c0867 = new C0860(StringFog.decrypt("VvUmJIg3J95H6Wc=\n", "NZpISu1UU7E=\n") + abstractC0320.mo660(), strMo977, strM689);
            }
        } else {
            c0867 = new C0867(StringFog.decrypt("HNJS9Iah0TgNzhM=\n", "f708muPCpVc=\n") + abstractC0320.mo660(), strMo977);
        }
        AbstractC0775 abstractC0775 = c0867;
        if (abstractC0775 == null) {
            AbstractC0344.m681(c0547);
            return;
        }
        AbstractC0280 abstractC0280Mo477 = abstractC0320.mo477();
        String strM652 = abstractC0280Mo477.m652();
        synchronized (this) {
            map = this.f1914;
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(AbstractC0119.f594, strM652);
        } catch (JSONException e) {
            String str3 = f1904;
            AbstractC0254.m623(str3, str3, StringFog.decrypt("CNBqKkozGh0ow2wsVnRZDCLMdiBbZxYdbdR9N0t6FgFtyGsqVg==\n", "TaIYRTgTeW8=\n"), e, null, false);
        }
        map.put(str2, jSONObject);
        C0307 c0307 = this.f1909;
        if (c0307 != null) {
            AbstractC0344.m677(new C0337(c0307, str2, EnumC0371.f1690));
        }
        C0944 c0944 = this.f1906;
        c0944.getClass();
        C0541 c0541 = new C0541(this, context, this.f1906.m932(abstractC0775, new C0544(this, c0944.f3360.m915(C0944.m929(abstractC0775).mo892().replace(StringFog.decrypt("yw==\n", "5Nfc4POVeY0=\n"), StringFog.decrypt("GQ==\n", "N9KS+cTCU2o=\n"))) != null, str2, context, abstractC0280Mo477, str, abstractC0320, c0547)), abstractC0280Mo477, str, str2, abstractC0320, c0547);
        if (!AbstractC0957.m958().mo962()) {
            C0944 c0945 = this.f1906;
            c0945.getClass();
            if (c0945.f3360.m915(C0944.m929(abstractC0775).mo892().replace(StringFog.decrypt("yw==\n", "5Nfc4POVeY0=\n"), StringFog.decrypt("GQ==\n", "N9KS+cTCU2o=\n"))) != null) {
                j = 0;
            } else {
                iMo976 = AbstractC0957.m958().mo976();
            }
            AbstractC0344.m682(c0541, j);
        }
        iMo976 = AbstractC0957.m958().mo976();
        j = iMo976;
        AbstractC0344.m682(c0541, j);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m705(Context context, LinkedHashMap linkedHashMap, C0414 c0414) {
        boolean zMo959;
        if (linkedHashMap.size() <= 0) {
            AbstractC0344.m681(new C0573(c0414));
            return;
        }
        String str = (String) linkedHashMap.keySet().iterator().next();
        List list = (List) linkedHashMap.remove(str);
        String strMo478 = (list == null || list.isEmpty() || list.get(0) == null) ? null : ((AbstractC0320) list.get(0)).mo478();
        if (strMo478 == null) {
            m705(context, linkedHashMap, c0414);
            return;
        }
        C0307 c0307 = this.f1909;
        if (c0307 != null) {
            c0307.f1551.put(strMo478, new C0358(strMo478));
        }
        AbstractC0344.m679(new C0575(this, strMo478, context, str, list, linkedHashMap, c0414));
        synchronized (this) {
            zMo959 = AbstractC0957.m958().mo959();
        }
        if (zMo959) {
            return;
        }
        m705(context, linkedHashMap, c0414);
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m706(String str, List list) {
        if (this.f1918.get()) {
            return;
        }
        Iterator it = (this.f1916 != null ? new ArrayList(this.f1916) : new ArrayList()).iterator();
        while (it.hasNext()) {
            for (C0120 c0120 : ((C1009) it.next()).m1020()) {
                c0120.getClass();
                String strR = myobfuscated.A7.b.r(C0120.f650, str, new StringBuilder());
                AbstractC0344.m678(new C0876(c0120, strR, list));
                AbstractC0344.m677(new C0755(c0120, strR, list));
                try {
                    AbstractC0344.m679(new C0704(new C0731(c0120, strR, list)));
                } catch (Throwable unused) {
                }
            }
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m707(String str, JSONObject jSONObject) {
        C0307 c0307 = this.f1909;
        if (c0307 != null) {
            AbstractC0344.m677(new C0337(c0307, str, EnumC0371.f1687));
        }
        if (jSONObject != null) {
            try {
                jSONObject.put(StringFog.decrypt("8Gii\n", "lAvRnZ3r2Ks=\n"), true);
            } catch (JSONException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final boolean m708(String str) {
        return this.f1910.containsKey(str) && ((C0584) this.f1910.get(str)).m761(this.f1908);
    }
}
