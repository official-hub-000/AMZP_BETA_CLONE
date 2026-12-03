package com.applovin.impl.mediation;

import android.app.Activity;
import com.applovin.impl.d2;
import com.applovin.impl.d6;
import com.applovin.impl.f2;
import com.applovin.impl.i6;
import com.applovin.impl.k3;
import com.applovin.impl.k5;
import com.applovin.impl.l1;
import com.applovin.impl.r3;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.impl.x4;
import com.applovin.impl.z4;
import com.applovin.mediation.adapter.MaxAdapter;
import com.safedk.android.utils.SdksMapping;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53131a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f53132b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final AtomicBoolean f53133c = new AtomicBoolean();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Set f53134d = new HashSet();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Object f53135e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final JSONArray f53136f = new JSONArray();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final LinkedHashMap f53137g = new LinkedHashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final Object f53138h = new Object();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private final Map f53139i = new HashMap();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private final Map f53140j = new HashMap();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final Object f53141k = new Object();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private List f53142l;

    public f(C2428k c2428k) {
        this.f53131a = c2428k;
        this.f53132b = c2428k.O();
    }

    private k3 a(k3 k3Var) {
        List<k3> list;
        if (((Boolean) this.f53131a.a(r3.f53676v8)).booleanValue()) {
            k3 k3Var2 = (k3) this.f53139i.get(k3Var.b());
            return k3Var2 != null ? k3Var2 : k3Var;
        }
        if (!this.f53131a.s0().c() || (list = this.f53142l) == null) {
            return k3Var;
        }
        for (k3 k3Var3 : list) {
            if (k3Var3.b().equals(k3Var.b())) {
                return k3Var3;
            }
        }
        return null;
    }

    private List a(JSONArray jSONArray, JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            arrayList.add(new k3(Collections.EMPTY_MAP, JsonUtils.getJSONObject(jSONArray, i2, (JSONObject) null), jSONObject, this.f53131a));
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(com.applovin.impl.s4 s4Var, MaxAdapter.InitializationStatus initializationStatus, String str) {
        if (initializationStatus == null || initializationStatus == MaxAdapter.InitializationStatus.INITIALIZING) {
            l1.a("Adapters should never report a null or INITIALIZING status.", new Object[0]);
            s4Var.a("Adapter reported INITIALIZING");
        } else if (initializationStatus == MaxAdapter.InitializationStatus.INITIALIZED_FAILURE) {
            s4Var.a(str);
        } else {
            s4Var.b(initializationStatus);
        }
    }

    private void c(k3 k3Var) {
        String strB = k3Var.b();
        synchronized (this.f53135e) {
            try {
                if (this.f53134d.contains(strB)) {
                    return;
                }
                this.f53134d.add(strB);
                this.f53131a.P().d(d2.f52078c0, f2.a(k3Var));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public com.applovin.impl.s4 a(k3 k3Var, Activity activity) {
        k3 k3VarA = a(k3Var);
        if (k3VarA == null) {
            return com.applovin.impl.s4.a("AdapterInitialization:" + k3Var.c(), MaxAdapter.InitializationStatus.DOES_NOT_APPLY);
        }
        String strB = k3Var.b();
        synchronized (this.f53141k) {
            try {
                com.applovin.impl.s4 s4Var = (com.applovin.impl.s4) this.f53140j.get(strB);
                if (s4Var != null) {
                    boolean z2 = false;
                    boolean z3 = k3VarA.q() && s4Var.e();
                    if (((Boolean) this.f53131a.a(x4.U6)).booleanValue() && s4Var.a()) {
                        z2 = true;
                    }
                    if (!z3 && !z2) {
                        return s4Var;
                    }
                }
                final com.applovin.impl.s4 s4Var2 = new com.applovin.impl.s4("AdapterInitialization:" + k3Var.c());
                this.f53140j.put(strB, s4Var2);
                h hVarA = this.f53131a.T().a(k3VarA);
                if (hVarA == null) {
                    s4Var2.a("Adapter implementation not found");
                    return s4Var2;
                }
                if (C2430o.a()) {
                    this.f53132b.d("MediationAdapterInitializationManager", "Initializing adapter " + k3VarA);
                }
                c(k3VarA);
                hVarA.a(MaxAdapterParametersImpl.a(k3VarA), activity, new MaxAdapter.OnCompletionListener() { // from class: com.applovin.impl.mediation.Pl
                    @Override // com.applovin.mediation.adapter.MaxAdapter.OnCompletionListener
                    public final void onCompletion(MaxAdapter.InitializationStatus initializationStatus, String str) {
                        f.a(s4Var2, initializationStatus, str);
                    }
                });
                i6.a(k3VarA.m(), s4Var2, "The adapter (" + k3Var.c() + ") timed out initializing", "MediationAdapterInitializationManager", this.f53131a);
                return s4Var2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public Integer a(String str) {
        Integer num;
        synchronized (this.f53138h) {
            num = (Integer) this.f53137g.get(str);
        }
        return num;
    }

    public Set a() {
        HashSet hashSet;
        synchronized (this.f53138h) {
            hashSet = new HashSet(this.f53137g.keySet());
        }
        return hashSet;
    }

    public void a(Activity activity) {
        if (this.f53133c.compareAndSet(false, true)) {
            String str = (String) this.f53131a.a(z4.f54788G);
            if (StringUtils.isValidString(str)) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    List<k3> listA = a(JsonUtils.getJSONArray(jSONObject, this.f53131a.s0().c() ? "test_mode_auto_init_adapters" : "auto_init_adapters", new JSONArray()), jSONObject);
                    this.f53142l = listA;
                    for (k3 k3Var : listA) {
                        this.f53139i.put(k3Var.b(), k3Var);
                    }
                    long j2 = StringUtils.parseLong(this.f53131a.n0().getExtraParameters().get("adapter_initialization_delay_ms"), -1L);
                    k5 k5Var = new k5(listA, activity, this.f53131a);
                    if (j2 > 0) {
                        this.f53131a.q0().a(k5Var, d6.b.MEDIATION, j2);
                    } else {
                        this.f53131a.q0().a(k5Var);
                    }
                } catch (JSONException e2) {
                    if (C2430o.a()) {
                        this.f53132b.a("MediationAdapterInitializationManager", "Failed to parse auto-init adapters JSON", e2);
                    }
                    l1.a((Throwable) e2);
                }
            }
        }
    }

    void a(k3 k3Var, long j2, MaxAdapter.InitializationStatus initializationStatus, String str) {
        boolean zB;
        if (initializationStatus == null || initializationStatus == MaxAdapter.InitializationStatus.INITIALIZING) {
            return;
        }
        synchronized (this.f53138h) {
            try {
                zB = b(k3Var);
                if (!zB) {
                    this.f53137g.put(k3Var.b(), Integer.valueOf(initializationStatus.getCode()));
                    JSONObject jSONObject = new JSONObject();
                    JsonUtils.putString(jSONObject, SdksMapping.KEY_INSTALLED_MEDIATION_ADAPTERS_CLASS, k3Var.b());
                    JsonUtils.putString(jSONObject, "init_status", String.valueOf(initializationStatus.getCode()));
                    JsonUtils.putLong(jSONObject, "init_time_ms", j2);
                    JsonUtils.putString(jSONObject, "error_message", JSONObject.quote(str));
                    this.f53136f.put(jSONObject);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (zB) {
            return;
        }
        this.f53131a.a(k3Var);
        this.f53131a.X().processAdapterInitializationPostback(k3Var, j2, initializationStatus, str);
        this.f53131a.t().a(initializationStatus, k3Var.b());
    }

    public void a(MaxAdapter.InitializationStatus initializationStatus) {
        synchronized (this.f53138h) {
            this.f53137g.put("com.applovin.mediation.adapters.AppLovinMediationAdapter", Integer.valueOf(initializationStatus.getCode()));
        }
        this.f53131a.t().a(initializationStatus, "com.applovin.mediation.adapters.AppLovinMediationAdapter");
    }

    public JSONArray b() {
        JSONArray jSONArrayShallowCopy;
        synchronized (this.f53138h) {
            jSONArrayShallowCopy = JsonUtils.shallowCopy(this.f53136f);
        }
        return jSONArrayShallowCopy;
    }

    boolean b(k3 k3Var) {
        boolean zContainsKey;
        synchronized (this.f53138h) {
            zContainsKey = this.f53137g.containsKey(k3Var.b());
        }
        return zContainsKey;
    }

    public boolean c() {
        return this.f53133c.get();
    }
}
