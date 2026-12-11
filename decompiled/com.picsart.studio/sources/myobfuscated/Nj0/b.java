package myobfuscated.Nj0;

import android.os.Bundle;
import com.ironsource.X3;
import com.vk.api.sdk.exceptions.VKApiExecutionException;
import java.util.LinkedHashMap;
import kotlin.Pair;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.g;
import myobfuscated.Xk0.h;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public static VKApiExecutionException a(Bundle bundle, String str, JSONObject jSONObject) throws JSONException {
        JSONArray jSONArray;
        if (str == null) {
            str = jSONObject.optString("method");
        }
        String str2 = str == null ? "" : str;
        int iOptInt = jSONObject.optInt("error_code", 1);
        int iOptInt2 = jSONObject.optInt("error_subcode", 1);
        String strOptString = jSONObject.optString("error_msg");
        String str3 = strOptString == null ? "" : strOptString;
        try {
            jSONArray = jSONObject.getJSONArray("request_params");
        } catch (JSONException unused) {
            jSONArray = new JSONArray();
        }
        h hVarK0 = myobfuscated.WS.b.k0(0, jSONArray.length());
        int iE = kotlin.collections.a.e(w.s0(hVarK0, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        g it = hVarK0.iterator();
        while (it.c) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(it.nextInt());
            Pair pair = new Pair(jSONObject2.getString(X3.i.W), jSONObject2.getString("value"));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        if (jSONObject.has("error_text")) {
            String strOptString2 = jSONObject.optString("error_text");
            return new VKApiExecutionException(iOptInt, str2, true, strOptString2 == null ? "" : strOptString2, bundle, null, str3, linkedHashMap, iOptInt2, 32, null);
        }
        String strOptString3 = jSONObject.optString("error_msg");
        if (strOptString3 == null) {
            strOptString3 = jSONObject.toString();
            j.i(strOptString3, "json.toString()");
        }
        String str4 = strOptString3;
        return new VKApiExecutionException(iOptInt, str2, false, str4 + " | by [" + str2 + ']', bundle, null, str4, linkedHashMap, iOptInt2, 32, null);
    }
}
