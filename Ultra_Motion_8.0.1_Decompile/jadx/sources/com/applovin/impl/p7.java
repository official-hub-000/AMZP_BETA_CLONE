package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public class p7 implements q4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f53494a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List f53495b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final String f53496c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Set f53497d;

    private p7(String str, List list, String str2, Set set) {
        this.f53494a = str;
        this.f53495b = list;
        this.f53496c = str2;
        this.f53497d = set;
    }

    public static p7 a(p8 p8Var, s7 s7Var, C2428k c2428k) {
        try {
            String str = (String) p8Var.a().get("vendor");
            p8 p8VarB = p8Var.b("VerificationParameters");
            String strD = p8VarB != null ? p8VarB.d() : null;
            List listA = p8Var.a("JavaScriptResource");
            ArrayList arrayList = new ArrayList(listA.size());
            Iterator it = listA.iterator();
            while (it.hasNext()) {
                v7 v7VarA = v7.a((p8) it.next(), c2428k);
                if (v7VarA != null) {
                    arrayList.add(v7VarA);
                }
            }
            HashMap map = new HashMap();
            a8.a(p8Var, map, s7Var, c2428k);
            return new p7(str, arrayList, strD, (Set) map.get("verificationNotExecuted"));
        } catch (Throwable th) {
            c2428k.O();
            if (C2430o.a()) {
                c2428k.O().a("VastAdVerification", "Error occurred while initializing", th);
            }
            c2428k.D().a("VastAdVerification", th);
            return null;
        }
    }

    public static p7 a(JSONObject jSONObject, C2428k c2428k) {
        if (jSONObject == null) {
            return null;
        }
        String string = JsonUtils.getString(jSONObject, "vendor_id", null);
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "javascript_resources", new JSONArray());
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            v7 v7VarA = v7.a(JsonUtils.getJSONObject(jSONArray, i2, (JSONObject) null), c2428k);
            if (v7VarA != null) {
                arrayList.add(v7VarA);
            }
        }
        String string2 = JsonUtils.getString(jSONObject, "verification_parameters", null);
        JSONArray jSONArray2 = JsonUtils.getJSONArray(jSONObject, "error_event_trackers", new JSONArray());
        HashSet hashSet = new HashSet();
        for (int i3 = 0; i3 < jSONArray2.length(); i3++) {
            y7 y7VarA = y7.a(JsonUtils.getJSONObject(jSONArray2, i3, (JSONObject) null), c2428k);
            if (y7VarA != null) {
                hashSet.add(y7VarA);
            }
        }
        return new p7(string, arrayList, string2, hashSet);
    }

    @Override // com.applovin.impl.q4
    public JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putString(jSONObject, "vendor_id", this.f53494a);
        if (this.f53495b != null) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = this.f53495b.iterator();
            while (it.hasNext()) {
                jSONArray.put(((v7) it.next()).a());
            }
            JsonUtils.putJsonArray(jSONObject, "javascript_resources", jSONArray);
        }
        JsonUtils.putString(jSONObject, "verification_parameters", this.f53496c);
        if (this.f53497d != null) {
            JSONArray jSONArray2 = new JSONArray();
            Iterator it2 = this.f53497d.iterator();
            while (it2.hasNext()) {
                jSONArray2.put(((y7) it2.next()).a());
            }
            JsonUtils.putJsonArray(jSONObject, "error_event_trackers", jSONArray2);
        }
        return jSONObject;
    }

    public Set b() {
        return this.f53497d;
    }

    public List c() {
        return this.f53495b;
    }

    public String d() {
        return this.f53494a;
    }

    public String e() {
        return this.f53496c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            p7 p7Var = (p7) obj;
            String str = this.f53494a;
            if (str == null ? p7Var.f53494a != null : !str.equals(p7Var.f53494a)) {
                return false;
            }
            List list = this.f53495b;
            if (list == null ? p7Var.f53495b != null : !list.equals(p7Var.f53495b)) {
                return false;
            }
            String str2 = this.f53496c;
            if (str2 == null ? p7Var.f53496c != null : !str2.equals(p7Var.f53496c)) {
                return false;
            }
            Set set = this.f53497d;
            Set set2 = p7Var.f53497d;
            if (set != null) {
                return set.equals(set2);
            }
            if (set2 == null) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        String str = this.f53494a;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        List list = this.f53495b;
        int iHashCode2 = (iHashCode + (list != null ? list.hashCode() : 0)) * 31;
        String str2 = this.f53496c;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        Set set = this.f53497d;
        return iHashCode3 + (set != null ? set.hashCode() : 0);
    }

    public String toString() {
        return "VastAdVerification{vendorId='" + this.f53494a + "'javascriptResources='" + this.f53495b + "'verificationParameters='" + this.f53496c + "'errorEventTrackers='" + this.f53497d + "'}";
    }
}
