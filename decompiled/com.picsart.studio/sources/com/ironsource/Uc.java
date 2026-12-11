package com.ironsource;

import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
class Uc extends AbstractC2143e {
    private final String i = C2175fd.a;

    public Uc(int i) {
        this.g = i;
    }

    @Override // com.ironsource.AbstractC2143e
    public String a() {
        return C2175fd.a;
    }

    @Override // com.ironsource.AbstractC2143e
    public String a(ArrayList<C2489x5> arrayList, JSONObject jSONObject) {
        if (jSONObject == null) {
            this.f = new JSONObject();
        } else {
            this.f = jSONObject;
        }
        JSONArray jSONArray = new JSONArray();
        if (arrayList != null && !arrayList.isEmpty()) {
            Iterator<C2489x5> it = arrayList.iterator();
            while (it.hasNext()) {
                JSONObject jSONObjectA = a(it.next());
                if (jSONObjectA != null) {
                    jSONArray.put(jSONObjectA);
                }
            }
        }
        return a(jSONArray);
    }

    @Override // com.ironsource.AbstractC2143e
    public String c() {
        return "outcome";
    }
}
