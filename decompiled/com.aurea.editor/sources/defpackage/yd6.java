package defpackage;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.p002firebaseauthapi.zzx;
import com.google.android.gms.internal.p002firebaseauthapi.zzzh;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class yd6 {
    public static final n73 a = new n73("JSONParser", new String[0]);

    public static sm a(JSONObject jSONObject) throws JSONException {
        sm smVar = new sm(0);
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objA = jSONObject.get(next);
            if (objA instanceof JSONArray) {
                objA = b((JSONArray) objA);
            } else if (objA instanceof JSONObject) {
                objA = a((JSONObject) objA);
            }
            smVar.put(next, objA);
        }
        return smVar;
    }

    public static ArrayList b(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            Object objA = jSONArray.get(i);
            if (objA instanceof JSONArray) {
                objA = b((JSONArray) objA);
            } else if (objA instanceof JSONObject) {
                objA = a((JSONObject) objA);
            }
            arrayList.add(objA);
        }
        return arrayList;
    }

    public static Map c(String str) {
        ql3.s(str);
        List<String> listZza = zzx.zza('.').zza((CharSequence) str);
        int size = listZza.size();
        n73 n73Var = a;
        if (size < 2) {
            n73Var.c(u80.q("Invalid idToken ", str), new Object[0]);
            return new HashMap();
        }
        try {
            sm smVarD = d(new String(d93.x(listZza.get(1)), "UTF-8"));
            return smVarD == null ? new HashMap() : smVarD;
        } catch (UnsupportedEncodingException e) {
            n73Var.b("Unable to decode token", e, new Object[0]);
            return new HashMap();
        }
    }

    public static sm d(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject != JSONObject.NULL) {
                return a(jSONObject);
            }
            return null;
        } catch (Exception e) {
            Log.d("JSONParser", "Failed to parse JSONObject into Map.");
            throw new zzzh(e);
        }
    }
}
