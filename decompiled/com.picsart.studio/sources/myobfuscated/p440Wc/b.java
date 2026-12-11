package myobfuscated.p440Wc;

import java.util.ArrayList;
import myobfuscated.Rk0.j;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public final String a;
    public final String b;
    public final ArrayList c;
    public final String d;

    public b(JSONObject jSONObject) throws JSONException {
        String string = jSONObject.getString("name");
        j.i(string, "component.getString(PARAMETER_NAME_KEY)");
        this.a = string;
        String strOptString = jSONObject.optString("value");
        j.i(strOptString, "component.optString(PARAMETER_VALUE_KEY)");
        this.b = strOptString;
        String strOptString2 = jSONObject.optString("path_type", "absolute");
        j.i(strOptString2, "component.optString(Cons…tants.PATH_TYPE_ABSOLUTE)");
        this.d = strOptString2;
        ArrayList arrayList = new ArrayList();
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("path");
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i);
                j.i(jSONObject2, "jsonPathArray.getJSONObject(i)");
                arrayList.add(new c(jSONObject2));
            }
        }
        this.c = arrayList;
    }
}
