package com.inmobi.media;

import java.util.List;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes6.dex */
public abstract class U4 {
    public static JSONArray a(T4 t4, List list) {
        myobfuscated.Rk0.j.j(t4, "it");
        myobfuscated.Rk0.j.j(list, "skipList");
        JSONArray jSONArray = new JSONArray();
        List list2 = T4.j;
        if (!list.contains("ac")) {
            jSONArray.put(t4.a);
        }
        if (!list.contains(com.ironsource.O6.f)) {
            jSONArray.put(t4.b);
        }
        if (!list.contains("its")) {
            jSONArray.put(t4.c);
        }
        if (!list.contains("vtm")) {
            jSONArray.put(t4.d);
        }
        if (!list.contains("plid")) {
            jSONArray.put(t4.e);
        }
        if (!list.contains("catid")) {
            jSONArray.put(t4.f);
        }
        if (!list.contains("hcd")) {
            jSONArray.put(t4.g);
        }
        if (!list.contains("hsv")) {
            jSONArray.put(t4.h);
        }
        if (!list.contains("hcv")) {
            jSONArray.put(t4.i);
        }
        return jSONArray;
    }
}
