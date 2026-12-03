package com.applovin.impl;

import android.os.Bundle;
import androidx.arch.core.util.Function;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinEventParameters;
import com.bendingspoons.spidersense.data.storageManager.internal.CV.jhotmBbwMbr;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.safedk.android.utils.SdksMapping;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public class k3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected final C2428k f52609a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final JSONObject f52610b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    protected final JSONObject f52612d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Map f52614f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final h5 f52615g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    protected final h5 f52616h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private String f52617i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private String f52618j;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Object f52611c = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    protected final Object f52613e = new Object();

    public k3(Map map, JSONObject jSONObject, JSONObject jSONObject2, C2428k c2428k) {
        if (c2428k == null) {
            throw new IllegalArgumentException("No sdk specified");
        }
        if (jSONObject2 == null) {
            throw new IllegalArgumentException("No full response specified");
        }
        if (jSONObject == null) {
            throw new IllegalArgumentException("No ad object specified");
        }
        this.f52609a = c2428k;
        if (((Boolean) c2428k.a(x4.f54557C6)).booleanValue()) {
            this.f52615g = new h5(jSONObject2);
            this.f52616h = new h5(jSONObject);
            this.f52610b = null;
            this.f52612d = null;
        } else {
            this.f52610b = jSONObject2;
            this.f52612d = jSONObject;
            this.f52615g = null;
            this.f52616h = null;
        }
        this.f52614f = map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Bundle a(h5 h5Var) {
        return JsonUtils.toBundle(h5Var.a("server_parameters", (JSONObject) null));
    }

    private int j() {
        return a("mute_state", b("mute_state", ((Integer) this.f52609a.a(r3.b8)).intValue()));
    }

    protected float a(String str, float f3) {
        float f4;
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            return h5Var.a(str, f3);
        }
        synchronized (this.f52613e) {
            f4 = JsonUtils.getFloat(this.f52612d, str, f3);
        }
        return f4;
    }

    protected int a(String str, int i2) {
        int i3;
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            return h5Var.a(str, i2);
        }
        synchronized (this.f52613e) {
            i3 = JsonUtils.getInt(this.f52612d, str, i2);
        }
        return i3;
    }

    protected long a(String str, long j2) {
        long j3;
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            return h5Var.a(str, j2);
        }
        synchronized (this.f52613e) {
            j3 = JsonUtils.getLong(this.f52612d, str, j2);
        }
        return j3;
    }

    protected Boolean a(String str, Boolean bool) {
        Boolean bool2;
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            return h5Var.a(str, bool);
        }
        synchronized (this.f52613e) {
            bool2 = JsonUtils.getBoolean(this.f52612d, str, bool);
        }
        return bool2;
    }

    public String a(String str) {
        String strA = a(str, "");
        return StringUtils.isValidString(strA) ? strA : b(str, "");
    }

    protected String a(String str, String str2) {
        String string;
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            return h5Var.a(str, str2);
        }
        synchronized (this.f52613e) {
            string = JsonUtils.getString(this.f52612d, str, str2);
        }
        return string;
    }

    protected JSONArray a(String str, JSONArray jSONArray) {
        JSONArray jSONArray2;
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            return h5Var.a(str, jSONArray);
        }
        synchronized (this.f52613e) {
            jSONArray2 = JsonUtils.getJSONArray(this.f52612d, str, jSONArray);
        }
        return jSONArray2;
    }

    protected JSONObject a() {
        JSONObject jSONObject;
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            return h5Var.a();
        }
        synchronized (this.f52613e) {
            jSONObject = this.f52612d;
        }
        return jSONObject;
    }

    protected JSONObject a(String str, JSONObject jSONObject) {
        JSONObject jSONObject2;
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            return h5Var.a(str, jSONObject);
        }
        synchronized (this.f52613e) {
            jSONObject2 = JsonUtils.getJSONObject(this.f52612d, str, jSONObject);
        }
        return jSONObject2;
    }

    protected void a(String str, Object obj) {
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            h5Var.a(str, obj);
            return;
        }
        synchronized (this.f52613e) {
            JsonUtils.putObject(this.f52612d, str, obj);
        }
    }

    protected int b(String str, int i2) {
        int i3;
        h5 h5Var = this.f52615g;
        if (h5Var != null) {
            return h5Var.a(str, i2);
        }
        synchronized (this.f52611c) {
            i3 = JsonUtils.getInt(this.f52610b, str, i2);
        }
        return i3;
    }

    protected long b(String str, long j2) {
        long j3;
        h5 h5Var = this.f52615g;
        if (h5Var != null) {
            return h5Var.a(str, j2);
        }
        synchronized (this.f52611c) {
            j3 = JsonUtils.getLong(this.f52610b, str, j2);
        }
        return j3;
    }

    protected Boolean b(String str, Boolean bool) {
        Boolean bool2;
        h5 h5Var = this.f52615g;
        if (h5Var != null) {
            return h5Var.a(str, bool);
        }
        synchronized (this.f52611c) {
            bool2 = JsonUtils.getBoolean(this.f52610b, str, bool);
        }
        return bool2;
    }

    public String b() {
        return a(SdksMapping.KEY_INSTALLED_MEDIATION_ADAPTERS_CLASS, (String) null);
    }

    protected String b(String str, String str2) {
        String string;
        h5 h5Var = this.f52615g;
        if (h5Var != null) {
            return h5Var.a(str, str2);
        }
        synchronized (this.f52611c) {
            string = JsonUtils.getString(this.f52610b, str, str2);
        }
        return string;
    }

    public List b(String str) {
        if (str == null) {
            throw new IllegalArgumentException("No key specified");
        }
        h5 h5Var = this.f52615g;
        List listB = h5Var != null ? h5Var.b(str, Collections.EMPTY_LIST) : JsonUtils.optList(b(str, new JSONArray()), Collections.EMPTY_LIST);
        h5 h5Var2 = this.f52616h;
        List listB2 = h5Var2 != null ? h5Var2.b(str, Collections.EMPTY_LIST) : JsonUtils.optList(a(str, new JSONArray()), Collections.EMPTY_LIST);
        ArrayList arrayList = new ArrayList(listB.size() + listB2.size());
        arrayList.addAll(listB);
        arrayList.addAll(listB2);
        return arrayList;
    }

    protected JSONArray b(String str, JSONArray jSONArray) {
        JSONArray jSONArray2;
        h5 h5Var = this.f52615g;
        if (h5Var != null) {
            return h5Var.a(str, jSONArray);
        }
        synchronized (this.f52611c) {
            jSONArray2 = JsonUtils.getJSONArray(this.f52610b, str, jSONArray);
        }
        return jSONArray2;
    }

    public String c() {
        return a(AppMeasurementSdk.ConditionalUserProperty.NAME, (String) null);
    }

    protected void c(String str, int i2) {
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            h5Var.b(str, i2);
            return;
        }
        synchronized (this.f52613e) {
            JsonUtils.putInt(this.f52612d, str, i2);
        }
    }

    protected void c(String str, long j2) {
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            h5Var.b(str, j2);
            return;
        }
        synchronized (this.f52613e) {
            JsonUtils.putLong(this.f52612d, str, j2);
        }
    }

    protected void c(String str, String str2) {
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            h5Var.b(str, str2);
            return;
        }
        synchronized (this.f52613e) {
            JsonUtils.putString(this.f52612d, str, str2);
        }
    }

    protected boolean c(String str) {
        boolean zHas;
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            return h5Var.a(str);
        }
        synchronized (this.f52613e) {
            zHas = this.f52612d.has(str);
        }
        return zHas;
    }

    public String d() {
        if (c("consent_string")) {
            return a("consent_string", (String) null);
        }
        return d("consent_string") ? b("consent_string", (String) null) : this.f52609a.r0().j();
    }

    protected boolean d(String str) {
        boolean zHas;
        h5 h5Var = this.f52615g;
        if (h5Var != null) {
            return h5Var.a(str);
        }
        synchronized (this.f52611c) {
            zHas = this.f52610b.has(str);
        }
        return zHas;
    }

    protected Object e(String str) {
        Object objOpt;
        h5 h5Var = this.f52616h;
        if (h5Var != null) {
            return h5Var.b(str);
        }
        synchronized (this.f52613e) {
            objOpt = this.f52612d.opt(str);
        }
        return objOpt;
    }

    public String e() {
        return this.f52618j;
    }

    public Bundle f() {
        return BundleUtils.getBundle("custom_parameters", new Bundle(), l());
    }

    public void f(String str) {
        this.f52618j = str;
    }

    public JSONObject g() {
        JSONObject jSONObject;
        h5 h5Var = this.f52615g;
        if (h5Var != null) {
            return h5Var.a();
        }
        synchronized (this.f52611c) {
            jSONObject = this.f52610b;
        }
        return jSONObject;
    }

    public void g(String str) {
        this.f52617i = str;
    }

    public String getAdUnitId() {
        return b(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, "");
    }

    public String getPlacement() {
        return this.f52617i;
    }

    public long h() {
        return a("init_completion_delay_ms", -1L);
    }

    public Map i() {
        return this.f52614f;
    }

    public String k() {
        return c().split("_")[0];
    }

    public Bundle l() {
        Bundle bundle;
        if (e("server_parameters") instanceof JSONObject) {
            h5 h5Var = this.f52616h;
            bundle = h5Var != null ? (Bundle) h5Var.a(new Function() { // from class: com.applovin.impl.crp
                @Override // androidx.arch.core.util.Function
                public final Object apply(Object obj) {
                    return k3.a((h5) obj);
                }
            }) : JsonUtils.toBundle(a("server_parameters", (JSONObject) null));
        } else {
            bundle = new Bundle();
        }
        int iJ = j();
        if (iJ != -1) {
            if (iJ == 2) {
                bundle.putBoolean("is_muted", this.f52609a.n0().isMuted());
            } else {
                bundle.putBoolean("is_muted", iJ == 0);
            }
        }
        if (!bundle.containsKey(AppLovinEventParameters.REVENUE_AMOUNT)) {
            bundle.putLong(AppLovinEventParameters.REVENUE_AMOUNT, b(AppLovinEventParameters.REVENUE_AMOUNT, 0L));
        }
        if (!bundle.containsKey(AppLovinEventParameters.REVENUE_CURRENCY)) {
            bundle.putString(AppLovinEventParameters.REVENUE_CURRENCY, b(AppLovinEventParameters.REVENUE_CURRENCY, ""));
        }
        return bundle;
    }

    public long m() {
        return a("adapter_timeout_ms", ((Long) this.f52609a.a(r3.x7)).longValue());
    }

    public Boolean n() {
        String str = this.f52609a.n0().getExtraParameters().get("huc");
        if (StringUtils.isValidString(str)) {
            return Boolean.valueOf(str);
        }
        return c("huc") ? a("huc", Boolean.FALSE) : b("huc", (Boolean) null);
    }

    public Boolean o() {
        String str = this.f52609a.n0().getExtraParameters().get("dns");
        if (StringUtils.isValidString(str)) {
            return Boolean.valueOf(str);
        }
        return c("dns") ? a("dns", Boolean.FALSE) : b("dns", (Boolean) null);
    }

    public boolean p() {
        return a("is_testing", Boolean.FALSE).booleanValue();
    }

    public boolean q() {
        return a("reinitialize_if_init_fails", Boolean.FALSE).booleanValue();
    }

    public boolean r() {
        return a("run_on_ui_thread", Boolean.TRUE).booleanValue();
    }

    public boolean s() {
        return a("eagerly_initialize", Boolean.TRUE).booleanValue();
    }

    public String toString() {
        return jhotmBbwMbr.nEcMEqIpq + b() + "', adapterName='" + c() + "', isTesting=" + p() + '}';
    }
}
