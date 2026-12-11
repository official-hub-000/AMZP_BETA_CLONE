package myobfuscated.p774da;

import com.clevertap.android.sdk.validation.pipeline.ModificationReason;
import com.clevertap.android.sdk.validation.pipeline.RemovalReason;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p910fa.e;
import myobfuscated.p910fa.h;
import myobfuscated.p910fa.k;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();
    public final ArrayList h = new ArrayList();

    /* JADX WARN: Code duplicated, block: B:58:0x0166  */
    /* JADX WARN: Code duplicated, block: B:61:0x0170  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r11v0, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    public final Object a(Object obj, String str, Set set, Integer num, Set set2, Integer num2, int i) throws JSONException {
        a aVar;
        ?? jSONArray;
        a aVar2;
        ?? r1;
        JSONObject jSONObjectC;
        if (obj.equals(JSONObject.NULL)) {
            return null;
        }
        if (!(obj instanceof Map)) {
            aVar = this;
            int i2 = 0;
            if (!(obj instanceof JSONObject)) {
                if (obj instanceof List) {
                    JSONArray jSONArrayC = aVar.c((List) obj, str, set, num, set2, num2, i);
                    aVar = this;
                    r1 = jSONArrayC;
                } else if (obj instanceof Object[]) {
                    aVar2 = this;
                    jSONObjectC = aVar2.c(t.h1((Object[]) obj), str, set, num, set2, num2, i);
                } else {
                    aVar = this;
                    int i3 = i;
                    if (!(obj instanceof JSONArray)) {
                        return aVar.e(obj, str, set2, num2);
                    }
                    JSONArray jSONArray2 = (JSONArray) obj;
                    aVar.a = Math.max(aVar.a, i3);
                    aVar.d = Math.max(aVar.d, jSONArray2.length());
                    jSONArray = new JSONArray();
                    int length = jSONArray2.length();
                    int i4 = 0;
                    while (i4 < length) {
                        Object obj2 = jSONArray2.get(i4);
                        if (obj2 == null || obj2.equals(JSONObject.NULL)) {
                            aVar.f(str, RemovalReason.NULL_VALUE, null);
                        } else {
                            a aVar3 = aVar;
                            Object objA = aVar3.a(obj2, str, set, num, set2, num2, i3);
                            aVar = aVar3;
                            if (objA != null) {
                                jSONArray.put(objA);
                            }
                        }
                        i4++;
                        i3 = i;
                    }
                }
                if ((r1 instanceof JSONObject) ? !(!(r1 instanceof JSONArray) || ((JSONArray) r1).length() != 0) : ((JSONObject) r1).length() == 0) {
                    aVar.f(str, RemovalReason.EMPTY_VALUE, "");
                    return null;
                }
            }
            JSONObject jSONObject = (JSONObject) obj;
            int i5 = i + 1;
            aVar.a = Math.max(aVar.a, i5);
            jSONArray = new JSONObject();
            Iterator<String> itKeys = jSONObject.keys();
            int i6 = 0;
            int i7 = 0;
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                j.g(next);
                String strB = aVar.b(next, set, num);
                if (strB.length() == 0) {
                    aVar.f(next, RemovalReason.EMPTY_KEY, "");
                } else {
                    Object obj3 = jSONObject.get(next);
                    if (obj3 == null || obj3.equals(JSONObject.NULL)) {
                        aVar.f(strB, RemovalReason.NULL_VALUE, "");
                    } else {
                        if (obj3 instanceof JSONObject) {
                            i6++;
                        } else if (obj3 instanceof JSONArray) {
                            i2++;
                        }
                        int i8 = i6;
                        a aVar4 = aVar;
                        int i9 = i2;
                        Object objA2 = aVar4.a(obj3, strB, set, num, set2, num2, i5);
                        aVar = aVar4;
                        if (objA2 != null) {
                            jSONArray.put(strB, objA2);
                            i7++;
                        }
                        i6 = i8;
                        i2 = i9;
                    }
                }
            }
            aVar.b = Math.max(aVar.b, i2);
            aVar.c = Math.max(aVar.c, i6);
            aVar.e = Math.max(aVar.e, i7);
            r1 = jSONArray;
            return r1 instanceof JSONObject ? r1 : r1;
        }
        aVar2 = this;
        jSONObjectC = aVar2.d((Map) obj, null, null, set, num, set2, num2, i + 1);
        aVar = aVar2;
        r1 = jSONObjectC;
        if (r1 instanceof JSONObject) {
        }
    }

    public final String b(String str, Set set, Integer num) {
        String string = q.N1(str).toString();
        if (string.length() == 0) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < string.length(); i++) {
            char cCharAt = string.charAt(i);
            if (!set.contains(Character.valueOf(cCharAt))) {
                sb.append(cCharAt);
            }
        }
        String string2 = sb.toString();
        j.i(string2, "toString(...)");
        if (!string2.equals(string)) {
            arrayList.add(ModificationReason.INVALID_CHARACTERS_REMOVED);
            string = string2;
        }
        int iIntValue = num.intValue();
        if (string.length() > iIntValue) {
            arrayList.add(ModificationReason.TRUNCATED_TO_MAX_LENGTH);
            string = string.substring(0, iIntValue);
            j.i(string, "substring(...)");
        }
        String string3 = q.N1(string).toString();
        if (!j.e(string3, str) && !arrayList.isEmpty()) {
            this.f.add(new e(arrayList, str, string3));
        }
        return string3;
    }

    public final JSONArray c(List list, String str, Set set, Integer num, Set set2, Integer num2, int i) throws JSONException {
        int i2 = i;
        this.a = Math.max(this.a, i2);
        this.d = Math.max(this.d, list.size());
        JSONArray jSONArray = new JSONArray();
        for (Object obj : list) {
            if (obj == null) {
                f(str, RemovalReason.NULL_VALUE, null);
            } else {
                Object objA = a(obj, str, set, num, set2, num2, i2);
                if (objA != null) {
                    jSONArray.put(objA);
                }
                i2 = i;
            }
        }
        return jSONArray;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0097  */
    /* JADX WARN: Code duplicated, block: B:31:0x009f  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f7  */
    public final JSONObject d(Map map, Set set, String str, Set set2, Integer num, Set set3, Integer num2, int i) throws JSONException {
        int i2;
        Object objA;
        String string;
        int i3 = i;
        this.a = Math.max(this.a, i3);
        JSONObject jSONObject = new JSONObject();
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (key == null) {
                f("null", RemovalReason.EMPTY_KEY, "");
                i2 = i5;
            } else {
                String string2 = key.toString();
                i2 = i5;
                String strB = b(string2, set2, num);
                if (strB.length() == 0) {
                    f(string2, RemovalReason.EMPTY_KEY, "");
                } else if (value == null) {
                    f(strB, RemovalReason.NULL_VALUE, null);
                } else if (i3 != 0 || set == null) {
                    if (strB.equalsIgnoreCase("Phone")) {
                        if (value instanceof String) {
                            string = q.N1((String) value).toString();
                            if ((str != null || str.length() == 0) && !u.D0(string, "+", false)) {
                                f(strB, RemovalReason.INVALID_COUNTRY_CODE, string);
                            }
                        } else {
                            f(strB, RemovalReason.INVALID_PHONE_NUMBER, value);
                        }
                    }
                    if (!(value instanceof Map) || (value instanceof JSONObject)) {
                        i2++;
                    } else if ((value instanceof List) || (value instanceof Object[]) || (value instanceof JSONArray)) {
                        i4++;
                    }
                    int i7 = i4;
                    objA = a(value, strB, set2, num, set3, num2, i3);
                    if (objA != null) {
                        jSONObject.put(strB, objA);
                        i6++;
                    }
                    i3 = i;
                    i4 = i7;
                } else {
                    String lowerCase = strB.toLowerCase(Locale.ROOT);
                    j.i(lowerCase, "toLowerCase(...)");
                    if (set.contains(lowerCase) && ((value instanceof Map) || (value instanceof JSONObject) || (value instanceof List) || (value instanceof Object[]) || (value instanceof JSONArray))) {
                        f(strB, RemovalReason.RESTRICTED_KEY_NESTED_VALUE, value);
                    } else {
                        if (strB.equalsIgnoreCase("Phone")) {
                            if (value instanceof String) {
                                f(strB, RemovalReason.INVALID_PHONE_NUMBER, value);
                            } else {
                                string = q.N1((String) value).toString();
                                if (str != null) {
                                    f(strB, RemovalReason.INVALID_COUNTRY_CODE, string);
                                } else {
                                    f(strB, RemovalReason.INVALID_COUNTRY_CODE, string);
                                }
                            }
                        }
                        if (value instanceof Map) {
                            i2++;
                        } else {
                            i2++;
                        }
                        int i8 = i4;
                        objA = a(value, strB, set2, num, set3, num2, i3);
                        if (objA != null) {
                            jSONObject.put(strB, objA);
                            i6++;
                        }
                        i3 = i;
                        i4 = i8;
                    }
                }
            }
            i5 = i2;
        }
        this.b = Math.max(this.b, i4);
        this.c = Math.max(this.c, i5);
        this.e = Math.max(this.e, i6);
        return jSONObject;
    }

    public final Object e(Object obj, String str, Set set, Integer num) {
        if ((obj instanceof Integer) || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Double) || (obj instanceof Boolean)) {
            return obj;
        }
        if (!(obj instanceof String)) {
            if (obj instanceof Character) {
                return e(String.valueOf(((Character) obj).charValue()), str, set, num);
            }
            if (!(obj instanceof Date)) {
                f(str, RemovalReason.NON_PRIMITIVE_VALUE, obj);
                return null;
            }
            return "$D_" + (((Date) obj).getTime() / ((long) 1000));
        }
        String str2 = (String) obj;
        String string = q.N1(str2).toString();
        if (string.length() == 0) {
            f(str, RemovalReason.EMPTY_VALUE, "");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < string.length(); i++) {
            char cCharAt = string.charAt(i);
            if (!set.contains(Character.valueOf(cCharAt))) {
                sb.append(cCharAt);
            }
        }
        String string2 = sb.toString();
        j.i(string2, "toString(...)");
        if (!string2.equals(string)) {
            arrayList.add(ModificationReason.INVALID_CHARACTERS_REMOVED);
            string = string2;
        }
        int iIntValue = num.intValue();
        if (string.length() > iIntValue) {
            arrayList.add(ModificationReason.TRUNCATED_TO_MAX_LENGTH);
            string = string.substring(0, iIntValue);
            j.i(string, "substring(...)");
        }
        String string3 = q.N1(string).toString();
        if (!j.e(string3, str2) && !arrayList.isEmpty()) {
            this.g.add(new k(str, str2, string3, arrayList));
        }
        if (string3.length() != 0) {
            return string3;
        }
        f(str, RemovalReason.EMPTY_VALUE, "");
        return null;
    }

    public final void f(String str, RemovalReason removalReason, Object obj) {
        this.h.add(new h(str, removalReason, obj));
    }
}
