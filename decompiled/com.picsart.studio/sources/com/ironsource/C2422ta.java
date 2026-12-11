package com.ironsource;

import java.util.Collection;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.ta, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2422ta {
    private static final int a = 100;

    private static final boolean a(Object obj, Object obj2, int i) {
        if ((obj instanceof JSONObject) && (obj2 instanceof JSONObject)) {
            return a((JSONObject) obj, (JSONObject) obj2, i + 1);
        }
        if ((obj instanceof JSONArray) && (obj2 instanceof JSONArray)) {
            return a((JSONArray) obj, (JSONArray) obj2, i + 1);
        }
        if ((obj instanceof Number) && (obj2 instanceof Number)) {
            return ((Number) obj).doubleValue() == ((Number) obj2).doubleValue();
        }
        return myobfuscated.Rk0.j.e(obj, obj2);
    }

    public static final boolean a(JSONArray jSONArray, JSONArray jSONArray2) {
        myobfuscated.Rk0.j.j(jSONArray, "lhs");
        myobfuscated.Rk0.j.j(jSONArray2, "rhs");
        return a(jSONArray, jSONArray2, 0);
    }

    private static final boolean a(JSONArray jSONArray, JSONArray jSONArray2, int i) {
        if (jSONArray == jSONArray2) {
            return true;
        }
        if (jSONArray.length() == jSONArray2.length() && i <= 100) {
            Iterable iterableK0 = myobfuscated.WS.b.k0(0, jSONArray.length());
            if ((iterableK0 instanceof Collection) && ((Collection) iterableK0).isEmpty()) {
                return true;
            }
            myobfuscated.Xk0.g it = iterableK0.iterator();
            while (it.c) {
                int iNextInt = it.nextInt();
                if (!a(jSONArray.get(iNextInt), jSONArray2.get(iNextInt), i)) {
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean a(JSONObject jSONObject, JSONObject jSONObject2) {
        myobfuscated.Rk0.j.j(jSONObject, "lhs");
        myobfuscated.Rk0.j.j(jSONObject2, "rhs");
        return a(jSONObject, jSONObject2, 0);
    }

    private static final boolean a(JSONObject jSONObject, JSONObject jSONObject2, int i) {
        if (jSONObject == jSONObject2) {
            return true;
        }
        if (jSONObject.length() != jSONObject2.length() || i > 100) {
            return false;
        }
        Iterator<String> itKeys = jSONObject.keys();
        myobfuscated.Rk0.j.i(itKeys, "lhs.keys()");
        for (String str : (myobfuscated.Zk0.a) kotlin.sequences.a.m0(itKeys)) {
            if (!jSONObject2.has(str) || !a(jSONObject.get(str), jSONObject2.get(str), i)) {
                return false;
            }
        }
        return true;
    }
}
