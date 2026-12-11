package com.ironsource;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public class U4 {
    private final Map<String, T4> a = new LinkedHashMap();
    private final Map<String, T4> b = new LinkedHashMap();
    private final Map<String, T4> c = new LinkedHashMap();

    private void a(C2349p8.e eVar, String str, T4 t4) {
        Map<String, T4> mapB;
        if (TextUtils.isEmpty(str) || t4 == null || (mapB = b(eVar)) == null) {
            return;
        }
        mapB.put(str, t4);
    }

    private Map<String, T4> b(C2349p8.e eVar) {
        if (eVar.name().equalsIgnoreCase(C2349p8.e.RewardedVideo.name())) {
            return this.a;
        }
        if (eVar.name().equalsIgnoreCase(C2349p8.e.Interstitial.name())) {
            return this.b;
        }
        if (eVar.name().equalsIgnoreCase(C2349p8.e.Banner.name())) {
            return this.c;
        }
        return null;
    }

    public T4 a(C2349p8.e eVar, K9 k9) {
        T4 t4 = new T4(k9);
        a(eVar, k9.e(), t4);
        return t4;
    }

    public T4 a(C2349p8.e eVar, String str) {
        Map<String, T4> mapB;
        if (TextUtils.isEmpty(str) || (mapB = b(eVar)) == null) {
            return null;
        }
        return mapB.get(str);
    }

    public T4 a(C2349p8.e eVar, String str, Map<String, String> map, Hc hc) {
        T4 t4 = new T4(str, str, map, hc);
        a(eVar, str, t4);
        return t4;
    }

    public Collection<T4> a(C2349p8.e eVar) {
        Map<String, T4> mapB = b(eVar);
        return mapB != null ? mapB.values() : new ArrayList();
    }

    public void b(C2349p8.e eVar, String str) {
        Map<String, T4> mapB;
        T4 t4Remove;
        if (TextUtils.isEmpty(str) || (mapB = b(eVar)) == null || (t4Remove = mapB.remove(str)) == null) {
            return;
        }
        t4Remove.a();
    }
}
