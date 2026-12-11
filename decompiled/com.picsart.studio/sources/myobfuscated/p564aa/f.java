package myobfuscated.p564aa;

import io.jsonwebtoken.JwtParser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.Regex;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.k;
import myobfuscated.p581al0.l;
import myobfuscated.p581al0.n;
import myobfuscated.p581al0.q;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public static final Regex a = new Regex("\\[(\\d+)]");

    public static JSONObject a(Object obj, String str) throws JSONException {
        j.j(str, "path");
        JSONObject jSONObject = new JSONObject();
        ArrayList arrayList = new ArrayList();
        for (String str2 : q.s1(str, new char[]{JwtParser.SEPARATOR_CHAR}, 6)) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = Regex.findAll$default(a, str2, 0, 2, null).iterator();
            while (it.hasNext()) {
                arrayList2.add(Integer.valueOf(Integer.parseInt((String) ((l) ((n) ((k) it.next())).a()).get(1))));
            }
            if (arrayList2.isEmpty()) {
                arrayList.add(new e(null, str2));
            } else {
                String strSubstring = str2.substring(0, q.V0(str2, '[', 0, 6));
                j.i(strSubstring, "substring(...)");
                arrayList.add(new e((Integer) arrayList2.get(0), strSubstring));
                int size = arrayList2.size();
                for (int i = 1; i < size; i++) {
                    arrayList.add(new e((Integer) arrayList2.get(i), ""));
                }
            }
        }
        c(jSONObject, arrayList, 0, obj);
        return jSONObject;
    }

    public static Object b(Object obj) throws JSONException {
        if (obj == null) {
            Object obj2 = JSONObject.NULL;
            j.i(obj2, "NULL");
            return obj2;
        }
        if ((obj instanceof JSONObject) || (obj instanceof JSONArray)) {
            return obj;
        }
        if (!(obj instanceof Map)) {
            if (obj instanceof List) {
                JSONArray jSONArray = new JSONArray();
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    jSONArray.put(b(it.next()));
                }
                return jSONArray;
            }
            return obj;
        }
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            jSONObject.put(String.valueOf(entry.getKey()), b(entry.getValue()));
        }
        return jSONObject;
    }

    public static void c(Object obj, ArrayList arrayList, int i, Object obj2) throws JSONException {
        if (i >= arrayList.size()) {
            return;
        }
        e eVar = (e) arrayList.get(i);
        boolean z = i == arrayList.size() - 1;
        if (!(obj instanceof JSONObject)) {
            if (obj instanceof JSONArray) {
                if (eVar.a() == null) {
                    throw new JSONException("Array requires index notation, got key: " + eVar.b());
                }
                JSONArray jSONArray = (JSONArray) obj;
                int iIntValue = eVar.a().intValue() + 1;
                while (jSONArray.length() < iIntValue) {
                    jSONArray.put(JSONObject.NULL);
                }
                if (z) {
                    jSONArray.put(eVar.a().intValue(), b(obj2));
                    return;
                }
                int i2 = i + 1;
                e eVar2 = (e) arrayList.get(i2);
                if (eVar2.a() == null || eVar2.b().length() != 0) {
                    JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(eVar.a().intValue());
                    if (jSONObjectOptJSONObject == null) {
                        jSONObjectOptJSONObject = new JSONObject();
                        jSONArray.put(eVar.a().intValue(), jSONObjectOptJSONObject);
                    }
                    c(jSONObjectOptJSONObject, arrayList, i2, obj2);
                    return;
                }
                JSONArray jSONArrayOptJSONArray = jSONArray.optJSONArray(eVar.a().intValue());
                if (jSONArrayOptJSONArray == null) {
                    jSONArrayOptJSONArray = new JSONArray();
                    jSONArray.put(eVar.a().intValue(), jSONArrayOptJSONArray);
                }
                c(jSONArrayOptJSONArray, arrayList, i2, obj2);
                return;
            }
            return;
        }
        if (eVar.a() == null) {
            if (z) {
                ((JSONObject) obj).put(eVar.b(), b(obj2));
                return;
            }
            int i3 = i + 1;
            if (((e) arrayList.get(i3)).a() != null) {
                JSONObject jSONObject = (JSONObject) obj;
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject(eVar.b());
                if (jSONObjectOptJSONObject2 == null) {
                    jSONObjectOptJSONObject2 = new JSONObject();
                    jSONObject.put(eVar.b(), jSONObjectOptJSONObject2);
                }
                c(jSONObjectOptJSONObject2, arrayList, i3, obj2);
                return;
            }
            JSONObject jSONObject2 = (JSONObject) obj;
            JSONObject jSONObjectOptJSONObject3 = jSONObject2.optJSONObject(eVar.b());
            if (jSONObjectOptJSONObject3 == null) {
                jSONObjectOptJSONObject3 = new JSONObject();
                jSONObject2.put(eVar.b(), jSONObjectOptJSONObject3);
            }
            c(jSONObjectOptJSONObject3, arrayList, i3, obj2);
            return;
        }
        JSONObject jSONObject3 = (JSONObject) obj;
        JSONArray jSONArrayOptJSONArray2 = jSONObject3.optJSONArray(eVar.b());
        if (jSONArrayOptJSONArray2 == null) {
            jSONArrayOptJSONArray2 = new JSONArray();
        }
        jSONObject3.put(eVar.b(), jSONArrayOptJSONArray2);
        int iIntValue2 = eVar.a().intValue() + 1;
        while (jSONArrayOptJSONArray2.length() < iIntValue2) {
            jSONArrayOptJSONArray2.put(JSONObject.NULL);
        }
        if (z) {
            jSONArrayOptJSONArray2.put(eVar.a().intValue(), b(obj2));
            return;
        }
        int i4 = i + 1;
        e eVar3 = (e) arrayList.get(i4);
        if (eVar3.a() == null || eVar3.b().length() != 0) {
            JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray2.optJSONObject(eVar.a().intValue());
            if (jSONObjectOptJSONObject4 == null) {
                jSONObjectOptJSONObject4 = new JSONObject();
                jSONArrayOptJSONArray2.put(eVar.a().intValue(), jSONObjectOptJSONObject4);
            }
            c(jSONObjectOptJSONObject4, arrayList, i4, obj2);
            return;
        }
        JSONArray jSONArrayOptJSONArray3 = jSONArrayOptJSONArray2.optJSONArray(eVar.a().intValue());
        if (jSONArrayOptJSONArray3 == null) {
            jSONArrayOptJSONArray3 = new JSONArray();
            jSONArrayOptJSONArray2.put(eVar.a().intValue(), jSONArrayOptJSONArray3);
        }
        c(jSONArrayOptJSONArray3, arrayList, i4, obj2);
    }
}
