package myobfuscated.p706cd;

import android.os.Bundle;
import com.facebook.internal.F;
import com.facebook.internal.I;
import com.facebook.internal.d0;
import com.facebook.y;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public static boolean b;
    public static final f a = new f();
    public static HashSet c = new HashSet();
    public static HashMap d = new HashMap();

    public static final void b(Bundle bundle, String str) {
        if (a.b(f.class)) {
            return;
        }
        try {
            j.j(str, X3.i.j0);
            if (b && bundle != null) {
                if (!c.isEmpty() || d.containsKey(str)) {
                    JSONArray jSONArray = new JSONArray();
                    try {
                        HashSet hashSet = (HashSet) d.get(str);
                        for (String str2 : new ArrayList(bundle.keySet())) {
                            f fVar = a;
                            j.i(str2, X3.i.W);
                            if (!a.b(fVar)) {
                                try {
                                    if (c.contains(str2) || (hashSet != null && !hashSet.isEmpty() && hashSet.contains(str2))) {
                                        bundle.remove(str2);
                                        jSONArray.put(str2);
                                    }
                                } catch (Throwable th) {
                                    a.a(fVar, th);
                                }
                            }
                        }
                    } catch (Exception unused) {
                    }
                    if (jSONArray.length() > 0) {
                        bundle.putString("_filteredKey", jSONArray.toString());
                    }
                }
            }
        } catch (Throwable th2) {
            a.a(f.class, th2);
        }
    }

    public final void a() {
        HashSet hashSetG;
        if (a.b(this)) {
            return;
        }
        try {
            F fK = I.k(y.b(), false);
            if (fK == null) {
                return;
            }
            try {
                c = new HashSet();
                d = new HashMap();
                JSONArray jSONArray = fK.r;
                if (jSONArray == null || jSONArray.length() == 0) {
                    return;
                }
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i);
                    boolean zHas = jSONObject.has(X3.i.W);
                    boolean zHas2 = jSONObject.has("value");
                    if (zHas && zHas2) {
                        String string = jSONObject.getString(X3.i.W);
                        JSONArray jSONArray2 = jSONObject.getJSONArray("value");
                        if (jSONArray2 != null && (hashSetG = d0.g(jSONArray2)) != null) {
                            if (string.equals("_MTSDK_Default_")) {
                                c = hashSetG;
                            } else {
                                d.put(string, hashSetG);
                            }
                        }
                    }
                }
            } catch (Exception unused) {
            }
        } catch (Throwable th) {
            a.a(this, th);
        }
    }
}
