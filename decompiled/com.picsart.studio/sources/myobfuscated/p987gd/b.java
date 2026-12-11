package myobfuscated.p987gd;

import android.util.Log;
import com.facebook.internal.F;
import com.facebook.internal.I;
import com.facebook.internal.d0;
import com.facebook.y;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static boolean b;
    public static final b a = new b();
    public static final ArrayList c = new ArrayList();
    public static final CopyOnWriteArraySet d = new CopyOnWriteArraySet();

    public final String a(String str, String str2) {
        if (!a.b(this)) {
            try {
                try {
                    for (a aVar : new ArrayList(c)) {
                        if (aVar != null && j.e(str, aVar.a())) {
                            for (String str3 : ((HashMap) aVar.b()).keySet()) {
                                if (j.e(str2, str3)) {
                                    return (String) ((HashMap) aVar.b()).get(str3);
                                }
                            }
                        }
                    }
                } catch (Exception e) {
                    Log.w("myobfuscated.gd.b", "getMatchedRuleType failed", e);
                }
            } catch (Throwable th) {
                a.a(this, th);
                return null;
            }
        }
        return null;
    }

    public final void b() {
        String str;
        CopyOnWriteArraySet copyOnWriteArraySet = d;
        ArrayList arrayList = c;
        if (a.b(this)) {
            return;
        }
        try {
            F fK = I.k(y.b(), false);
            if (fK != null && (str = fK.m) != null && str.length() != 0) {
                JSONObject jSONObject = new JSONObject(str);
                arrayList.clear();
                copyOnWriteArraySet.clear();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONObject jSONObject2 = jSONObject.getJSONObject(next);
                    if (jSONObject2 != null) {
                        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("restrictive_param");
                        j.i(next, X3.i.W);
                        a aVar = new a(next, new HashMap());
                        if (jSONObjectOptJSONObject != null) {
                            aVar.c(d0.j(jSONObjectOptJSONObject));
                            arrayList.add(aVar);
                        }
                        if (jSONObject2.has("process_event_name")) {
                            copyOnWriteArraySet.add(aVar.a());
                        }
                    }
                }
            }
        } catch (Exception unused) {
        } catch (Throwable th) {
            a.a(this, th);
        }
    }
}
