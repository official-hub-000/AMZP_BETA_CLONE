package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes10.dex */
public class q7 implements q4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final List f53605a;

    private q7(List list) {
        this.f53605a = list;
    }

    public static q7 a(p8 p8Var, q7 q7Var, s7 s7Var, C2428k c2428k) {
        try {
            List listB = q7Var != null ? q7Var.b() : new ArrayList();
            Iterator it = p8Var.a("Verification").iterator();
            while (it.hasNext()) {
                p7 p7VarA = p7.a((p8) it.next(), s7Var, c2428k);
                if (p7VarA != null) {
                    listB.add(p7VarA);
                }
            }
            return new q7(listB);
        } catch (Throwable th) {
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().a("VastAdVerifications", "Error occurred while initializing", th);
            }
            c2428k.D().a("VastAdVerifications", th);
            return null;
        }
    }

    static q7 a(JSONObject jSONObject, C2428k c2428k) {
        if (jSONObject == null) {
            return null;
        }
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "verifications", new JSONArray());
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            p7 p7VarA = p7.a(JsonUtils.getJSONObject(jSONArray, i2, (JSONObject) null), c2428k);
            if (p7VarA != null) {
                arrayList.add(p7VarA);
            }
        }
        return new q7(arrayList);
    }

    @Override // com.applovin.impl.q4
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        if (this.f53605a != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = this.f53605a.iterator();
            while (it.hasNext()) {
                jSONArray.put(((p7) it.next()).a());
            }
            JsonUtils.putJsonArray(jSONObject, "verifications", jSONArray);
        }
        return jSONObject;
    }

    public List b() {
        return this.f53605a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q7) {
            return this.f53605a.equals(((q7) obj).f53605a);
        }
        return false;
    }

    public int hashCode() {
        return this.f53605a.hashCode();
    }

    public String toString() {
        return "VastAdVerification{verifications='" + this.f53605a + "'}";
    }
}
