package myobfuscated.p706cd;

import com.facebook.internal.F;
import com.facebook.internal.I;
import com.facebook.internal.d0;
import com.facebook.y;
import com.ironsource.X3;
import java.util.HashMap;
import java.util.HashSet;
import myobfuscated.p2201xe.a;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public static boolean b;
    public static final e a = new e();
    public static HashMap c = new HashMap();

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
                c = new HashMap();
                JSONArray jSONArray = fK.q;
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
                        if (string != null && (hashSetG = d0.g(jSONArray2)) != null) {
                            c.put(string, hashSetG);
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
