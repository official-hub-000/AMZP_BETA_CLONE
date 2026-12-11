package myobfuscated.p1054hd;

import android.content.SharedPreferences;
import android.view.View;
import com.facebook.internal.d0;
import com.facebook.y;
import com.ironsource.X3;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;
import myobfuscated.p440Wc.e;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public static SharedPreferences c;
    public static final b a = new b();
    public static final LinkedHashMap b = new LinkedHashMap();
    public static final AtomicBoolean d = new AtomicBoolean(false);

    public static final void a(String str, String str2) {
        if (a.b(b.class)) {
            return;
        }
        try {
            j.j(str2, "predictedEvent");
            if (!d.get()) {
                a.c();
            }
            LinkedHashMap linkedHashMap = b;
            linkedHashMap.put(str, str2);
            SharedPreferences sharedPreferences = c;
            if (sharedPreferences != null) {
                sharedPreferences.edit().putString("SUGGESTED_EVENTS_HISTORY", d0.G(kotlin.collections.a.p(linkedHashMap))).apply();
            } else {
                j.r("shardPreferences");
                throw null;
            }
        } catch (Throwable th) {
            a.a(b.class, th);
        }
    }

    public static final String b(View view, String str) {
        if (a.b(b.class)) {
            return null;
        }
        try {
            j.j(str, X3.i.K0);
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put(X3.i.K0, str);
                JSONArray jSONArray = new JSONArray();
                while (view != null) {
                    jSONArray.put(view.getClass().getSimpleName());
                    view = e.i(view);
                }
                jSONObject.put("classname", jSONArray);
            } catch (JSONException unused) {
            }
            return d0.P(jSONObject.toString());
        } catch (Throwable th) {
            a.a(b.class, th);
            return null;
        }
    }

    public final void c() {
        String str = "";
        if (a.b(this)) {
            return;
        }
        try {
            AtomicBoolean atomicBoolean = d;
            if (atomicBoolean.get()) {
                return;
            }
            SharedPreferences sharedPreferences = y.a().getSharedPreferences("com.facebook.internal.SUGGESTED_EVENTS_HISTORY", 0);
            j.i(sharedPreferences, "getApplicationContext()\n…RE, Context.MODE_PRIVATE)");
            c = sharedPreferences;
            LinkedHashMap linkedHashMap = b;
            String string = sharedPreferences.getString("SUGGESTED_EVENTS_HISTORY", "");
            if (string != null) {
                str = string;
            }
            linkedHashMap.putAll(d0.C(str));
            atomicBoolean.set(true);
        } catch (Throwable th) {
            a.a(this, th);
        }
    }
}
