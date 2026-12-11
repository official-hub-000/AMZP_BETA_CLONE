package myobfuscated.p1982ue;

import android.os.Build;
import com.facebook.internal.instrument.InstrumentData$Type;
import com.ironsource.C4;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import myobfuscated.p1729r40.j;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public String a;
    public InstrumentData$Type b;
    public JSONArray c;
    public String d;
    public String e;
    public String f;
    public Long g;

    public final void a() {
        j.o(this.a);
    }

    public final int b(c cVar) {
        myobfuscated.Rk0.j.j(cVar, "data");
        Long l = this.g;
        if (l == null) {
            return -1;
        }
        long jLongValue = l.longValue();
        Long l2 = cVar.g;
        if (l2 != null) {
            return myobfuscated.Rk0.j.m(l2.longValue(), jLongValue);
        }
        return 1;
    }

    public final boolean c() {
        String str = this.f;
        Long l = this.g;
        InstrumentData$Type instrumentData$Type = this.b;
        int i = instrumentData$Type == null ? -1 : b.a[instrumentData$Type.ordinal()];
        if (i == 1) {
            return (this.c == null || l == null) ? false : true;
        }
        if (i != 2) {
            return ((i != 3 && i != 4 && i != 5) || str == null || l == null) ? false : true;
        }
        return (str == null || this.e == null || l == null) ? false : true;
    }

    public final void d() {
        if (c()) {
            j.Y(this.a, toString());
        }
    }

    public final String toString() {
        Long l = this.g;
        InstrumentData$Type instrumentData$Type = this.b;
        int i = instrumentData$Type == null ? -1 : b.a[instrumentData$Type.ordinal()];
        JSONObject jSONObject = null;
        try {
            if (i == 1) {
                JSONObject jSONObject2 = new JSONObject();
                JSONArray jSONArray = this.c;
                if (jSONArray != null) {
                    jSONObject2.put("feature_names", jSONArray);
                }
                if (l != null) {
                    jSONObject2.put(C4.a.d, l);
                }
                jSONObject = jSONObject2;
            } else if (i == 2 || i == 3 || i == 4 || i == 5) {
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("device_os_version", Build.VERSION.RELEASE);
                jSONObject3.put("device_model", Build.MODEL);
                String str = this.d;
                if (str != null) {
                    jSONObject3.put(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION, str);
                }
                if (l != null) {
                    jSONObject3.put(C4.a.d, l);
                }
                String str2 = this.e;
                if (str2 != null) {
                    jSONObject3.put("reason", str2);
                }
                String str3 = this.f;
                if (str3 != null) {
                    jSONObject3.put("callstack", str3);
                }
                if (instrumentData$Type != null) {
                    jSONObject3.put("type", instrumentData$Type);
                }
                jSONObject = jSONObject3;
            }
        } catch (JSONException unused) {
        }
        if (jSONObject == null) {
            String string = new JSONObject().toString();
            myobfuscated.Rk0.j.i(string, "JSONObject().toString()");
            return string;
        }
        String string2 = jSONObject.toString();
        myobfuscated.Rk0.j.i(string2, "params.toString()");
        return string2;
    }
}
