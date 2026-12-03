package com.applovin.impl;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxDebuggerActivity;
import com.applovin.sdk.AppLovinSdkUtils;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.utils.Logger;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public class p3 implements q0.e {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private static WeakReference f53461l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static final AtomicBoolean f53462m = new AtomicBoolean();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f53463a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final C2430o f53464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Context f53465c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final o3 f53466d;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f53469g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private boolean f53471i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private Map f53472j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final b0 f53473k;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Map f53467e = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final AtomicBoolean f53468f = new AtomicBoolean();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private int f53470h = 2;

    class a extends AbstractC2398b {
        a() {
        }

        @Override // com.applovin.impl.AbstractC2398b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (activity instanceof MaxDebuggerActivity) {
                C2430o.g("AppLovinSdk", "Started mediation debugger");
                if (!p3.this.c() || p3.f53461l.get() != activity) {
                    MaxDebuggerActivity maxDebuggerActivity = (MaxDebuggerActivity) activity;
                    WeakReference unused = p3.f53461l = new WeakReference(maxDebuggerActivity);
                    maxDebuggerActivity.setListAdapter(p3.this.f53466d, p3.this.f53463a.e());
                }
                p3.f53462m.set(false);
            }
        }

        @Override // com.applovin.impl.AbstractC2398b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (activity instanceof MaxDebuggerActivity) {
                C2430o.g("AppLovinSdk", "Mediation debugger destroyed");
                WeakReference unused = p3.f53461l = null;
            }
        }
    }

    public p3(C2428k c2428k) {
        this.f53463a = c2428k;
        this.f53464b = c2428k.O();
        Context contextO = C2428k.o();
        this.f53465c = contextO;
        o3 o3Var = new o3(contextO);
        this.f53466d = o3Var;
        this.f53473k = new b0(c2428k, o3Var);
    }

    private List a(List list, C2428k c2428k) {
        List<String> adUnitIds = c2428k.J() != null ? c2428k.J().getAdUnitIds() : null;
        if (adUnitIds == null || adUnitIds.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(adUnitIds.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C2419n c2419n = (C2419n) it.next();
            if (adUnitIds.contains(c2419n.c())) {
                arrayList.add(c2419n);
            }
        }
        return arrayList;
    }

    private List a(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        for (String str : JsonUtils.getList(jSONObject, "required_app_ads_txt_entries", new ArrayList())) {
            a0 a0Var = new a0(str);
            if (a0Var.h()) {
                arrayList.add(a0Var);
            } else if (C2430o.a()) {
                this.f53464b.b("MediationDebuggerService", "app-ads.txt entry passed down for validation is misformatted: " + str);
            }
        }
        return arrayList;
    }

    private List a(JSONObject jSONObject, C2428k c2428k) {
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "networks", new JSONArray());
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArray, i2, (JSONObject) null);
            if (jSONObject2 != null) {
                e3 e3Var = new e3(jSONObject2, c2428k);
                arrayList.add(e3Var);
                this.f53467e.put(e3Var.b(), e3Var);
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    private List a(JSONObject jSONObject, List list, C2428k c2428k) {
        JSONArray jSONArray = JsonUtils.getJSONArray(jSONObject, "ad_units", new JSONArray());
        ArrayList arrayList = new ArrayList(jSONArray.length());
        for (int i2 = 0; i2 < jSONArray.length(); i2++) {
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONArray, i2, (JSONObject) null);
            if (jSONObject2 != null) {
                arrayList.add(new C2419n(jSONObject2, this.f53467e, c2428k));
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(DialogInterface dialogInterface, int i2) {
        h();
    }

    private void a(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            e3 e3Var = (e3) it.next();
            if (e3Var.z() && e3Var.q() == e3.a.INVALID_INTEGRATION) {
                AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.Lc
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f51569n.d();
                    }
                }, TimeUnit.SECONDS.toMillis(2L));
                return;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean c() {
        WeakReference weakReference = f53461l;
        return (weakReference == null || weakReference.get() == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void d() {
        Activity activityU0 = this.f53463a.u0();
        if (activityU0 == null || activityU0.isFinishing()) {
            C2430o.h("AppLovinSdk", "MAX Mediation Debugger has flagged several errors in your build. Make sure to resolve these before you go live.\n\nNote that this log will only be shown in your development builds. Live apps will not be affected.");
        } else {
            new AlertDialog.Builder(activityU0).setTitle("Review Integration Errors").setMessage("Looks like MAX Mediation Debugger flagged several errors in your build. Make sure to resolve these before you go live.\n\nNote that this prompt will only be shown in your development builds. Live apps will not be affected.").setPositiveButton("Show Mediation Debugger", new DialogInterface.OnClickListener() { // from class: com.applovin.impl.nH
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    this.f53302n.a(dialogInterface, i2);
                }
            }).setNegativeButton("DISMISS", (DialogInterface.OnClickListener) null).create().show();
        }
    }

    private void f() {
        this.f53463a.e().a(new a());
    }

    public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
        if (intent == null) {
            return;
        }
        BrandSafetyUtils.detectAdClick(intent, com.safedk.android.utils.h.f66963a);
        context.startActivity(intent);
    }

    public List a(String str) {
        Map map = this.f53472j;
        if (map == null || map.isEmpty()) {
            return null;
        }
        return (List) this.f53472j.get(str);
    }

    @Override // com.applovin.impl.q0.e
    public void a(String str, int i2, String str2, JSONObject jSONObject) {
        if (C2430o.a()) {
            this.f53464b.b("MediationDebuggerService", "Unable to fetch mediation debugger info: server returned " + i2);
        }
        C2430o.h("AppLovinSdk", "Unable to show mediation debugger.");
        this.f53463a.D().a("fetchMediationDebuggerInfo", str, i2, str2);
        this.f53466d.a(null, null, null, null, null, null, null, false, this.f53463a);
        this.f53468f.set(false);
    }

    @Override // com.applovin.impl.q0.e
    public void a(String str, JSONObject jSONObject, int i2) {
        List listA = a(jSONObject, this.f53463a);
        List listA2 = a(jSONObject, listA, this.f53463a);
        List listA3 = a(listA2, this.f53463a);
        List listA4 = a(jSONObject);
        JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "alert", (JSONObject) null);
        this.f53466d.a(listA, listA2, listA3, listA4, JsonUtils.getString(jSONObject2, "title", null), JsonUtils.getString(jSONObject2, "message", null), JsonUtils.getString(jSONObject, "account_id", null), JsonUtils.getBoolean(jSONObject, "should_display_cmp_details", Boolean.TRUE).booleanValue(), this.f53463a);
        if (!listA4.isEmpty()) {
            this.f53473k.a();
        }
        if (g()) {
            AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.ya
                @Override // java.lang.Runnable
                public final void run() {
                    this.f54728n.h();
                }
            }, TimeUnit.SECONDS.toMillis(this.f53470h));
        } else {
            a(listA);
        }
    }

    public void a(Map map) {
        this.f53472j = map;
        e();
        if (c() || !f53462m.compareAndSet(false, true)) {
            C2430o.h("AppLovinSdk", "Mediation debugger is already showing");
            return;
        }
        if (!this.f53471i) {
            f();
            this.f53471i = true;
        }
        Intent intent = new Intent(this.f53465c, (Class<?>) MaxDebuggerActivity.class);
        intent.setFlags(268435456);
        C2430o.g("AppLovinSdk", "Starting mediation debugger...");
        safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(this.f53465c, intent);
    }

    public void a(boolean z2, int i2) {
        this.f53469g = z2;
        this.f53470h = i2;
    }

    public void e() {
        if (this.f53468f.compareAndSet(false, true)) {
            this.f53463a.q0().a((AbstractRunnableC2408i5) new w5(this, this.f53463a), d6.b.OTHER);
        }
    }

    public boolean g() {
        return this.f53469g;
    }

    public void h() {
        a((Map) null);
    }

    public String toString() {
        return "MediationDebuggerService{, listAdapter=" + this.f53466d + "}";
    }
}
