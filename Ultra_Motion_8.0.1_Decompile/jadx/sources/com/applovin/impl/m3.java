package com.applovin.impl;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.database.DataSetObserver;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerAdUnitsListActivity;
import com.applovin.mediation.MaxDebuggerDetailActivity;
import com.applovin.mediation.MaxDebuggerTcfConsentStatusesListActivity;
import com.applovin.mediation.MaxDebuggerTcfInfoListActivity;
import com.applovin.mediation.MaxDebuggerTestLiveNetworkActivity;
import com.applovin.mediation.MaxDebuggerTestModeNetworkActivity;
import com.applovin.mediation.MaxDebuggerUnifiedFlowActivity;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import com.safedk.android.utils.Logger;

/* JADX INFO: loaded from: classes5.dex */
public abstract class m3 extends n3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private o3 f52738a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private DataSetObserver f52739b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private FrameLayout f52740c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private ListView f52741d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private com.applovin.impl.a f52742e;

    class a extends DataSetObserver {
        a() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            m3.this.a();
            m3 m3Var = m3.this;
            m3Var.b((Context) m3Var);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class b implements s2.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ C2399c f52744a;

        class a implements AbstractC2401d.b {
            a() {
            }

            @Override // com.applovin.impl.AbstractC2401d.b
            public void a(MaxDebuggerUnifiedFlowActivity maxDebuggerUnifiedFlowActivity) {
                maxDebuggerUnifiedFlowActivity.initialize(m3.this.f52738a.t());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.m3$b$b, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        class C0702b implements AbstractC2401d.b {
            C0702b() {
            }

            @Override // com.applovin.impl.AbstractC2401d.b
            public void a(MaxDebuggerTcfInfoListActivity maxDebuggerTcfInfoListActivity) {
                maxDebuggerTcfInfoListActivity.initialize(m3.this.f52738a.d(), m3.this.f52738a.t());
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        class c implements AbstractC2401d.b {
            c() {
            }

            @Override // com.applovin.impl.AbstractC2401d.b
            public void a(MaxDebuggerTcfConsentStatusesListActivity maxDebuggerTcfConsentStatusesListActivity) {
                maxDebuggerTcfConsentStatusesListActivity.initialize(m3.this.f52738a.d(), m3.this.f52738a.t());
            }
        }

        class d implements AbstractC2401d.b {
            d() {
            }

            @Override // com.applovin.impl.AbstractC2401d.b
            public void a(MaxDebuggerAdUnitsListActivity maxDebuggerAdUnitsListActivity) {
                maxDebuggerAdUnitsListActivity.initialize(m3.this.f52738a.f(), false, m3.this.f52738a.t());
            }
        }

        /* JADX INFO: loaded from: classes8.dex */
        class e implements AbstractC2401d.b {
            e() {
            }

            @Override // com.applovin.impl.AbstractC2401d.b
            public void a(MaxDebuggerTestLiveNetworkActivity maxDebuggerTestLiveNetworkActivity) {
                maxDebuggerTestLiveNetworkActivity.initialize(m3.this.f52738a.k(), m3.this.f52738a.w(), m3.this.f52738a.t());
            }
        }

        /* JADX INFO: loaded from: classes5.dex */
        class f implements AbstractC2401d.b {
            f() {
            }

            @Override // com.applovin.impl.AbstractC2401d.b
            public void a(MaxDebuggerTestModeNetworkActivity maxDebuggerTestModeNetworkActivity) {
                maxDebuggerTestModeNetworkActivity.initialize(m3.this.f52738a.v(), m3.this.f52738a.t());
            }
        }

        /* JADX INFO: loaded from: classes6.dex */
        class g implements AbstractC2401d.b {
            g() {
            }

            @Override // com.applovin.impl.AbstractC2401d.b
            public void a(MaxDebuggerAdUnitsListActivity maxDebuggerAdUnitsListActivity) {
                maxDebuggerAdUnitsListActivity.initialize(m3.this.f52738a.o(), true, m3.this.f52738a.t());
            }
        }

        /* JADX INFO: loaded from: classes4.dex */
        class h implements AbstractC2401d.b {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            final /* synthetic */ r2 f52753a;

            h(r2 r2Var) {
                this.f52753a = r2Var;
            }

            @Override // com.applovin.impl.AbstractC2401d.b
            public void a(MaxDebuggerDetailActivity maxDebuggerDetailActivity) {
                maxDebuggerDetailActivity.initialize(((z3) this.f52753a).r());
            }
        }

        b(C2399c c2399c) {
            this.f52744a = c2399c;
        }

        @Override // com.applovin.impl.s2.a
        public void a(j2 j2Var, r2 r2Var) {
            int iB = j2Var.b();
            if (iB == o3.e.APP_INFO.ordinal()) {
                n7.a(r2Var.c(), r2Var.b(), m3.this);
                return;
            }
            if (iB == o3.e.MAX.ordinal()) {
                if (m3.this.f52738a.a(r2Var)) {
                    AbstractC2401d.a(m3.this, MaxDebuggerUnifiedFlowActivity.class, this.f52744a, new a());
                    return;
                } else {
                    n7.a(r2Var.c(), r2Var.b(), m3.this);
                    return;
                }
            }
            if (iB == o3.e.PRIVACY.ordinal()) {
                if (j2Var.a() != o3.d.CMP.ordinal()) {
                    if (j2Var.a() == o3.d.NETWORK_CONSENT_STATUSES.ordinal()) {
                        AbstractC2401d.a(m3.this, MaxDebuggerTcfConsentStatusesListActivity.class, this.f52744a, new c());
                        return;
                    }
                    return;
                } else if (StringUtils.isValidString(m3.this.f52738a.t().r0().j())) {
                    AbstractC2401d.a(m3.this, MaxDebuggerTcfInfoListActivity.class, this.f52744a, new C0702b());
                    return;
                } else {
                    n7.a(r2Var.c(), r2Var.b(), m3.this);
                    return;
                }
            }
            if (iB != o3.e.ADS.ordinal()) {
                if ((iB == o3.e.INCOMPLETE_NETWORKS.ordinal() || iB == o3.e.COMPLETED_NETWORKS.ordinal()) && (r2Var instanceof z3)) {
                    AbstractC2401d.a(m3.this, MaxDebuggerDetailActivity.class, this.f52744a, new h(r2Var));
                    return;
                }
                return;
            }
            if (j2Var.a() == o3.b.AD_UNITS.ordinal()) {
                if (m3.this.f52738a.f().size() > 0) {
                    AbstractC2401d.a(m3.this, MaxDebuggerAdUnitsListActivity.class, this.f52744a, new d());
                    return;
                } else {
                    n7.a("No live ad units", "Please setup or enable your MAX ad units on https://applovin.com.", m3.this);
                    return;
                }
            }
            if (j2Var.a() == o3.b.SELECT_LIVE_NETWORKS.ordinal()) {
                if (m3.this.f52738a.k().size() <= 0 && m3.this.f52738a.w().size() <= 0) {
                    n7.a("Complete Integrations", "Please complete integrations in order to access this.", m3.this);
                    return;
                } else if (m3.this.f52738a.t().s0().c()) {
                    n7.a("Restart Required", r2Var.b(), m3.this);
                    return;
                } else {
                    AbstractC2401d.a(m3.this, MaxDebuggerTestLiveNetworkActivity.class, this.f52744a, new e());
                    return;
                }
            }
            if (j2Var.a() != o3.b.SELECT_TEST_MODE_NETWORKS.ordinal()) {
                if (j2Var.a() == o3.b.INITIALIZATION_AD_UNITS.ordinal()) {
                    AbstractC2401d.a(m3.this, MaxDebuggerAdUnitsListActivity.class, this.f52744a, new g());
                }
            } else if (!m3.this.f52738a.t().s0().c()) {
                m3.this.getSdk().s0().a();
                n7.a("Restart Required", r2Var.b(), m3.this);
            } else if (m3.this.f52738a.v().size() > 0) {
                AbstractC2401d.a(m3.this, MaxDebuggerTestModeNetworkActivity.class, this.f52744a, new f());
            } else {
                n7.a("Complete Integrations", "Please complete integrations in order to access this.", m3.this);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        com.applovin.impl.a aVar = this.f52742e;
        if (aVar != null) {
            aVar.b();
            this.f52740c.removeView(this.f52742e);
            this.f52742e = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(Context context) {
        n7.a(this.f52738a.i(), this.f52738a.h(), context);
    }

    private void b() {
        o3 o3Var = this.f52738a;
        if (o3Var == null) {
            return;
        }
        String strP = o3Var.p();
        if (TextUtils.isEmpty(strP)) {
            return;
        }
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.TEXT", strP);
        intent.putExtra("android.intent.extra.TITLE", "Mediation Debugger logs");
        intent.putExtra("android.intent.extra.SUBJECT", "MAX Mediation Debugger logs");
        safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(this, Intent.createChooser(intent, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(final Context context) {
        if (!StringUtils.isValidString(this.f52738a.h()) || this.f52738a.x()) {
            return;
        }
        this.f52738a.b(true);
        runOnUiThread(new Runnable() { // from class: com.applovin.impl.VoU
            @Override // java.lang.Runnable
            public final void run() {
                this.f51657n.a(context);
            }
        });
    }

    private void c() {
        a();
        com.applovin.impl.a aVar = new com.applovin.impl.a(this, 50, R.attr.progressBarStyleLarge);
        this.f52742e = aVar;
        aVar.setColor(-3355444);
        this.f52740c.addView(this.f52742e, new FrameLayout.LayoutParams(-1, -1, 17));
        this.f52740c.bringChildToFront(this.f52742e);
        this.f52742e.a();
    }

    public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
        if (intent == null) {
            return;
        }
        BrandSafetyUtils.detectAdClick(intent, com.safedk.android.utils.h.f66963a);
        context.startActivity(intent);
    }

    @Override // com.applovin.impl.n3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(com.safedk.android.utils.h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.applovin.impl.n3
    protected C2428k getSdk() {
        o3 o3Var = this.f52738a;
        if (o3Var != null) {
            return o3Var.t();
        }
        return null;
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("MAX Mediation Debugger");
        setContentView(com.applovin.sdk.R.layout.mediation_debugger_list_view);
        this.f52740c = (FrameLayout) findViewById(R.id.content);
        ListView listView = (ListView) findViewById(com.applovin.sdk.R.id.listView);
        this.f52741d = listView;
        listView.setAdapter((ListAdapter) this.f52738a);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(com.applovin.sdk.R.menu.mediation_debugger_activity_menu, menu);
        return true;
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        o3 o3Var = this.f52738a;
        if (o3Var != null) {
            o3Var.unregisterDataSetObserver(this.f52739b);
            this.f52738a.a((s2.a) null);
        }
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (com.applovin.sdk.R.id.action_share != menuItem.getItemId()) {
            return super.onOptionsItemSelected(menuItem);
        }
        b();
        return true;
    }

    @Override // android.app.Activity
    protected void onStart() {
        super.onStart();
        o3 o3Var = this.f52738a;
        if (o3Var == null || o3Var.y()) {
            return;
        }
        c();
    }

    public void setListAdapter(o3 o3Var, C2399c c2399c) {
        DataSetObserver dataSetObserver;
        o3 o3Var2 = this.f52738a;
        if (o3Var2 != null && (dataSetObserver = this.f52739b) != null) {
            o3Var2.unregisterDataSetObserver(dataSetObserver);
        }
        this.f52738a = o3Var;
        this.f52739b = new a();
        b((Context) this);
        this.f52738a.registerDataSetObserver(this.f52739b);
        this.f52738a.a(new b(c2399c));
    }
}
