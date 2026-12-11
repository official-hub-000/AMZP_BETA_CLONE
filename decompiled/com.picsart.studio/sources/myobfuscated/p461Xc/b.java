package myobfuscated.p461Xc;

import com.facebook.appevents.AppEvent;
import com.facebook.internal.F;
import com.facebook.internal.I;
import com.facebook.internal.d0;
import com.facebook.y;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static boolean b;
    public static final b a = new b();
    public static final ArrayList c = new ArrayList();
    public static final HashSet d = new HashSet();

    public static final void b(ArrayList arrayList) {
        if (a.b(b.class)) {
            return;
        }
        try {
            j.j(arrayList, "events");
            if (b) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (d.contains(((AppEvent) it.next()).getName())) {
                        it.remove();
                    }
                }
            }
        } catch (Throwable th) {
            a.a(b.class, th);
        }
    }

    public final synchronized void a() {
        if (a.b(this)) {
            return;
        }
        try {
            F fK = I.k(y.b(), false);
            if (fK == null) {
                return;
            }
            String str = fK.m;
            if (str != null && str.length() > 0) {
                JSONObject jSONObject = new JSONObject(str);
                c.clear();
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONObject jSONObject2 = jSONObject.getJSONObject(next);
                    if (jSONObject2 != null) {
                        if (jSONObject2.optBoolean("is_deprecated_event")) {
                            HashSet hashSet = d;
                            j.i(next, X3.i.W);
                            hashSet.add(next);
                        } else {
                            JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("deprecated_param");
                            j.i(next, X3.i.W);
                            a aVar = new a(next, new ArrayList());
                            if (jSONArrayOptJSONArray != null) {
                                aVar.c(d0.h(jSONArrayOptJSONArray));
                            }
                            c.add(aVar);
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
