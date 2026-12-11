package com.applovin.impl;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.database.DataSetObserver;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.Menu;
import android.view.MenuItem;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerAdUnitsListActivity;
import com.applovin.mediation.MaxDebuggerAxonEventsListActivity;
import com.applovin.mediation.MaxDebuggerDetailActivity;
import com.applovin.mediation.MaxDebuggerTcfConsentStatusesListActivity;
import com.applovin.mediation.MaxDebuggerTcfInfoListActivity;
import com.applovin.mediation.MaxDebuggerTestLiveNetworkActivity;
import com.applovin.mediation.MaxDebuggerTestModeNetworkActivity;
import com.applovin.mediation.MaxDebuggerUnifiedFlowActivity;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q3 extends r3 {
    private s3 a;
    private DataSetObserver b;
    private FrameLayout c;
    private ListView d;
    private C1232a e;

    public class a extends DataSetObserver {
        public a() {
        }

        @Override // android.database.DataSetObserver
        public void onChanged() {
            q3.this.a();
            q3 q3Var = q3.this;
            q3Var.b((Context) q3Var);
        }
    }

    public class b implements w2.a {
        final /* synthetic */ C1234c a;

        public class a implements AbstractC1235d.b {
            public a() {
            }

            @Override // com.applovin.impl.AbstractC1235d.b
            public void a(MaxDebuggerUnifiedFlowActivity maxDebuggerUnifiedFlowActivity) {
                maxDebuggerUnifiedFlowActivity.initialize(q3.this.a.u());
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.q3$b$b, reason: collision with other inner class name */
        public class C0030b implements AbstractC1235d.b {
            public C0030b() {
            }

            @Override // com.applovin.impl.AbstractC1235d.b
            public void a(MaxDebuggerTcfInfoListActivity maxDebuggerTcfInfoListActivity) {
                maxDebuggerTcfInfoListActivity.initialize(q3.this.a.d(), q3.this.a.u());
            }
        }

        public class c implements AbstractC1235d.b {
            public c() {
            }

            @Override // com.applovin.impl.AbstractC1235d.b
            public void a(MaxDebuggerTcfConsentStatusesListActivity maxDebuggerTcfConsentStatusesListActivity) {
                maxDebuggerTcfConsentStatusesListActivity.initialize(q3.this.a.d(), q3.this.a.u());
            }
        }

        public class d implements AbstractC1235d.b {
            public d() {
            }

            @Override // com.applovin.impl.AbstractC1235d.b
            public void a(MaxDebuggerAdUnitsListActivity maxDebuggerAdUnitsListActivity) {
                maxDebuggerAdUnitsListActivity.initialize(q3.this.a.f(), false, q3.this.a.u());
            }
        }

        public class e implements AbstractC1235d.b {
            public e() {
            }

            @Override // com.applovin.impl.AbstractC1235d.b
            public void a(MaxDebuggerTestLiveNetworkActivity maxDebuggerTestLiveNetworkActivity) {
                maxDebuggerTestLiveNetworkActivity.initialize(q3.this.a.k(), q3.this.a.x(), q3.this.a.u());
            }
        }

        public class f implements AbstractC1235d.b {
            public f() {
            }

            @Override // com.applovin.impl.AbstractC1235d.b
            public void a(MaxDebuggerTestModeNetworkActivity maxDebuggerTestModeNetworkActivity) {
                maxDebuggerTestModeNetworkActivity.initialize(q3.this.a.w(), q3.this.a.u());
            }
        }

        public class g implements AbstractC1235d.b {
            public g() {
            }

            @Override // com.applovin.impl.AbstractC1235d.b
            public void a(MaxDebuggerAdUnitsListActivity maxDebuggerAdUnitsListActivity) {
                maxDebuggerAdUnitsListActivity.initialize(q3.this.a.p(), true, q3.this.a.u());
            }
        }

        public class h implements AbstractC1235d.b {
            public h() {
            }

            @Override // com.applovin.impl.AbstractC1235d.b
            public void a(g0 g0Var) {
                g0Var.initialize(q3.this.a.u().G().getTrackedAxonEvents(), q3.this.a.u());
            }
        }

        public class i implements AbstractC1235d.b {
            final /* synthetic */ v2 a;

            public i(v2 v2Var) {
                this.a = v2Var;
            }

            @Override // com.applovin.impl.AbstractC1235d.b
            public void a(MaxDebuggerDetailActivity maxDebuggerDetailActivity) {
                maxDebuggerDetailActivity.initialize(((e4) this.a).r());
            }
        }

        public b(C1234c c1234c) {
            this.a = c1234c;
        }

        @Override // com.applovin.impl.w2.a
        public void a(n2 n2Var, v2 v2Var) {
            int iB = n2Var.b();
            if (iB == s3.e.APP_INFO.ordinal()) {
                t7.a(v2Var.c(), v2Var.b(), q3.this);
                return;
            }
            if (iB == s3.e.MAX.ordinal()) {
                if (q3.this.a.a(v2Var)) {
                    AbstractC1235d.a(q3.this, MaxDebuggerUnifiedFlowActivity.class, this.a, new a());
                    return;
                } else {
                    t7.a(v2Var.c(), v2Var.b(), q3.this);
                    return;
                }
            }
            if (iB == s3.e.PRIVACY.ordinal()) {
                if (n2Var.a() != s3.d.CMP.ordinal()) {
                    if (n2Var.a() == s3.d.NETWORK_CONSENT_STATUSES.ordinal()) {
                        AbstractC1235d.a(q3.this, MaxDebuggerTcfConsentStatusesListActivity.class, this.a, new c());
                        return;
                    }
                    return;
                } else if (StringUtils.isValidString(q3.this.a.u().t0().j())) {
                    AbstractC1235d.a(q3.this, MaxDebuggerTcfInfoListActivity.class, this.a, new C0030b());
                    return;
                } else {
                    t7.a(v2Var.c(), v2Var.b(), q3.this);
                    return;
                }
            }
            if (iB != s3.e.ADS.ordinal()) {
                if (iB == s3.e.EVENTS.ordinal()) {
                    AbstractC1235d.a(q3.this, MaxDebuggerAxonEventsListActivity.class, this.a, new h());
                    return;
                } else {
                    if ((iB == s3.e.INCOMPLETE_NETWORKS.ordinal() || iB == s3.e.COMPLETED_NETWORKS.ordinal()) && (v2Var instanceof e4)) {
                        AbstractC1235d.a(q3.this, MaxDebuggerDetailActivity.class, this.a, new i(v2Var));
                        return;
                    }
                    return;
                }
            }
            if (n2Var.a() == s3.b.AD_UNITS.ordinal()) {
                if (q3.this.a.f().size() > 0) {
                    AbstractC1235d.a(q3.this, MaxDebuggerAdUnitsListActivity.class, this.a, new d());
                    return;
                } else {
                    t7.a("No live ad units", "Please setup or enable your MAX ad units on https://applovin.com.", q3.this);
                    return;
                }
            }
            if (n2Var.a() == s3.b.SELECT_LIVE_NETWORKS.ordinal()) {
                if (q3.this.a.k().size() <= 0 && q3.this.a.x().size() <= 0) {
                    t7.a("Complete Integrations", "Please complete integrations in order to access this.", q3.this);
                    return;
                } else if (q3.this.a.u().u0().c()) {
                    t7.a("Restart Required", v2Var.b(), q3.this);
                    return;
                } else {
                    AbstractC1235d.a(q3.this, MaxDebuggerTestLiveNetworkActivity.class, this.a, new e());
                    return;
                }
            }
            if (n2Var.a() != s3.b.SELECT_TEST_MODE_NETWORKS.ordinal()) {
                if (n2Var.a() == s3.b.INITIALIZATION_AD_UNITS.ordinal()) {
                    AbstractC1235d.a(q3.this, MaxDebuggerAdUnitsListActivity.class, this.a, new g());
                }
            } else if (!q3.this.a.u().u0().c()) {
                q3.this.getSdk().u0().a();
                t7.a("Restart Required", v2Var.b(), q3.this);
            } else if (q3.this.a.w().size() > 0) {
                AbstractC1235d.a(q3.this, MaxDebuggerTestModeNetworkActivity.class, this.a, new f());
            } else {
                t7.a("Complete Integrations", "Please complete integrations in order to access this.", q3.this);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a() {
        C1232a c1232a = this.e;
        if (c1232a != null) {
            c1232a.b();
            this.c.removeView(this.e);
            this.e = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(Context context) {
        t7.a(this.a.i(), this.a.h(), context);
    }

    private void b() {
        s3 s3Var = this.a;
        if (s3Var == null) {
            return;
        }
        String strQ = s3Var.q();
        if (TextUtils.isEmpty(strQ)) {
            return;
        }
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.putExtra("android.intent.extra.TEXT", strQ);
        intent.putExtra("android.intent.extra.TITLE", "Mediation Debugger logs");
        intent.putExtra("android.intent.extra.SUBJECT", "MAX Mediation Debugger logs");
        startActivity(Intent.createChooser(intent, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(Context context) {
        if (!StringUtils.isValidString(this.a.h()) || this.a.y()) {
            return;
        }
        this.a.b(true);
        runOnUiThread(new myobfuscated.p1572ol.x(26, this, context));
    }

    private void c() {
        a();
        C1232a c1232a = new C1232a(this, 50, R.attr.progressBarStyleLarge);
        this.e = c1232a;
        c1232a.setColor(-3355444);
        this.c.addView(this.e, new FrameLayout.LayoutParams(-1, -1, 17));
        this.c.bringChildToFront(this.e);
        this.e.a();
    }

    @Override // com.applovin.impl.r3
    public com.applovin.impl.sdk.l getSdk() {
        s3 s3Var = this.a;
        if (s3Var != null) {
            return s3Var.u();
        }
        return null;
    }

    @Override // com.applovin.impl.r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("MAX Mediation Debugger");
        setContentView(com.applovin.sdk.R.layout.mediation_debugger_list_view);
        this.c = (FrameLayout) findViewById(R.id.content);
        ListView listView = (ListView) findViewById(com.applovin.sdk.R.id.listView);
        this.d = listView;
        listView.setAdapter((ListAdapter) this.a);
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(com.applovin.sdk.R.menu.mediation_debugger_activity_menu, menu);
        return true;
    }

    @Override // com.applovin.impl.r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        s3 s3Var = this.a;
        if (s3Var != null) {
            s3Var.unregisterDataSetObserver(this.b);
            this.a.a((w2.a) null);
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
    public void onResume() {
        super.onResume();
        s3 s3Var = this.a;
        if (s3Var == null || !s3Var.z()) {
            return;
        }
        this.a.c();
    }

    @Override // android.app.Activity
    public void onStart() {
        super.onStart();
        s3 s3Var = this.a;
        if (s3Var == null || s3Var.z()) {
            return;
        }
        c();
    }

    public void setListAdapter(s3 s3Var, C1234c c1234c) {
        DataSetObserver dataSetObserver;
        s3 s3Var2 = this.a;
        if (s3Var2 != null && (dataSetObserver = this.b) != null) {
            s3Var2.unregisterDataSetObserver(dataSetObserver);
        }
        this.a = s3Var;
        this.b = new a();
        b((Context) this);
        this.a.registerDataSetObserver(this.b);
        this.a.a(new b(c1234c));
    }
}
