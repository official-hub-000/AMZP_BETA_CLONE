package com.applovin.impl;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.resourceinspection.annotation.og.qfEYuUHwj;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxAdFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class y4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final C2428k f54688a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected final Context f54689b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    protected final SharedPreferences f54690c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Map f54691d = new HashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f54692e = new Object();

    public y4(C2428k c2428k) {
        this.f54688a = c2428k;
        Context contextO = C2428k.o();
        this.f54689b = contextO;
        this.f54690c = contextO.getSharedPreferences("com.applovin.sdk.1", 0);
        try {
            Class.forName(x4.class.getName());
            Class.forName(r3.class.getName());
        } catch (Throwable unused) {
        }
        d();
    }

    private static Object a(String str, JSONObject jSONObject, Object obj) {
        if (obj instanceof Boolean) {
            return Boolean.valueOf(jSONObject.getBoolean(str));
        }
        if (obj instanceof Float) {
            return Float.valueOf((float) jSONObject.getDouble(str));
        }
        if (obj instanceof Double) {
            return Double.valueOf(jSONObject.getDouble(str));
        }
        if (obj instanceof Integer) {
            return Integer.valueOf(jSONObject.getInt(str));
        }
        if (obj instanceof Long) {
            return Long.valueOf(jSONObject.getLong(str));
        }
        if (obj instanceof String) {
            return jSONObject.getString(str);
        }
        throw new RuntimeException("SDK Error: unknown value type: " + obj.getClass());
    }

    private String b() {
        return qfEYuUHwj.HZPyfCfajzCf + n7.f(this.f54688a.i0()) + ".";
    }

    private void d() {
        String strB = ((Boolean) a5.a(z4.f54809j, Boolean.FALSE, C2428k.o())).booleanValue() ? "" : b();
        synchronized (this.f54692e) {
            try {
                for (x4 x4Var : x4.c()) {
                    try {
                        Object objA = this.f54688a.a(strB + x4Var.b(), null, x4Var.a().getClass(), this.f54690c);
                        if (objA != null) {
                            this.f54691d.put(x4Var.b(), objA);
                        }
                    } catch (Throwable th) {
                        C2430o.c("SettingsManager", "Unable to load \"" + x4Var.b() + "\"", th);
                        this.f54688a.D().a("SettingsManager", "initSettings", th);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public Object a(x4 x4Var) {
        if (x4Var == null) {
            throw new IllegalArgumentException("No setting type specified");
        }
        synchronized (this.f54692e) {
            try {
                Object obj = this.f54691d.get(x4Var.b());
                if (obj == null) {
                    return x4Var.a();
                }
                return x4Var.a(obj);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void a() {
        synchronized (this.f54692e) {
            this.f54691d.clear();
        }
        this.f54688a.a(this.f54690c);
    }

    public void a(x4 x4Var, Object obj) {
        if (x4Var == null) {
            throw new IllegalArgumentException("No setting type specified");
        }
        if (obj == null) {
            throw new IllegalArgumentException("No new value specified");
        }
        synchronized (this.f54692e) {
            this.f54691d.put(x4Var.b(), obj);
        }
    }

    public void a(JSONObject jSONObject) {
        synchronized (this.f54692e) {
            try {
                boolean zBooleanValue = JsonUtils.getBoolean(jSONObject, x4.f54648u.b(), Boolean.FALSE).booleanValue();
                HashMap map = zBooleanValue ? new HashMap() : null;
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    if (next != null && next.length() > 0) {
                        try {
                            x4 x4VarA = x4.a(next);
                            if (x4VarA != null) {
                                Object objA = zBooleanValue ? a(x4VarA) : null;
                                Object objA2 = a(next, jSONObject, x4VarA.a());
                                this.f54691d.put(x4VarA.b(), objA2);
                                if (x4VarA == x4.H5) {
                                    this.f54691d.put(x4.I5.b(), Long.valueOf(System.currentTimeMillis()));
                                }
                                if (zBooleanValue && !objA2.equals(objA)) {
                                    map.put(x4VarA, objA);
                                }
                            }
                        } catch (JSONException e2) {
                            C2430o.c("SettingsManager", "Unable to parse JSON settingsValues array", e2);
                            this.f54688a.D().a("SettingsManager", "loadSettingsException", e2);
                        } catch (Throwable th) {
                            C2430o.c("SettingsManager", "Unable to convert setting object ", th);
                            this.f54688a.D().a("SettingsManager", "loadSettingsThrowable", th);
                        }
                    }
                }
                if (zBooleanValue && map.size() > 0) {
                    v2 v2Var = new v2();
                    v2Var.a("========== UPDATED SETTINGS ==========");
                    for (x4 x4Var : map.keySet()) {
                        v2Var.a(x4Var.b(), a(x4Var) + " (" + map.get(x4Var) + ")");
                    }
                    v2Var.a("========== END ==========");
                    this.f54688a.O();
                    if (C2430o.a()) {
                        this.f54688a.O().a("SettingsManager", v2Var.toString());
                    }
                }
                a5.b(z4.f54809j, (Boolean) a(x4.T6), C2428k.o());
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    public List b(x4 x4Var) {
        ArrayList arrayList = new ArrayList(6);
        Iterator it = c(x4Var).iterator();
        while (it.hasNext()) {
            arrayList.add(MaxAdFormat.formatFromString((String) it.next()));
        }
        return arrayList;
    }

    public List c(x4 x4Var) {
        return CollectionUtils.explode((String) a(x4Var));
    }

    public boolean c() {
        return this.f54688a.n0().isVerboseLoggingEnabled() || ((Boolean) a(x4.f54628k)).booleanValue();
    }

    public void e() {
        Boolean bool = (Boolean) a5.a(z4.f54809j, Boolean.FALSE, C2428k.o());
        String strB = b();
        synchronized (this.f54692e) {
            try {
                SharedPreferences.Editor editorEdit = this.f54690c.edit();
                for (x4 x4Var : x4.c()) {
                    Object obj = this.f54691d.get(x4Var.b());
                    if (obj != null) {
                        String strB2 = x4Var.b();
                        this.f54688a.a(strB + x4Var.b(), obj, editorEdit);
                        if (bool.booleanValue()) {
                            this.f54688a.a(strB2, obj, editorEdit);
                        }
                    }
                }
                if (((Boolean) this.f54688a.a(x4.f54564F6)).booleanValue()) {
                    a5.a(editorEdit);
                } else {
                    editorEdit.apply();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
