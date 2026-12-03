package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerCmpNetworksListActivity;
import com.applovin.mediation.MaxDebuggerTcfStringActivity;
import com.applovin.sdk.R;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes10.dex */
public abstract class y6 extends n3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private C2428k f54694a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private s2 f54695b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final List f54696c = new ArrayList();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final List f54697d = new ArrayList();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final List f54698e = new ArrayList();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final List f54699f = new ArrayList();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final List f54700g = new ArrayList();

    class a extends s2 {
        a(Context context) {
            super(context);
        }

        @Override // com.applovin.impl.s2
        protected int b() {
            return e.values().length;
        }

        @Override // com.applovin.impl.s2
        protected List c(int i2) {
            return i2 == e.IAB_TCF_PARAMETERS.ordinal() ? y6.this.c() : y6.this.a();
        }

        @Override // com.applovin.impl.s2
        protected int d(int i2) {
            return i2 == e.IAB_TCF_PARAMETERS.ordinal() ? d.values().length : c.values().length;
        }

        @Override // com.applovin.impl.s2
        protected r2 e(int i2) {
            return i2 == e.IAB_TCF_PARAMETERS.ordinal() ? new v4("IAB TCF Parameters") : new v4("CMP CONFIGURATION");
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class b implements s2.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ z6 f54702a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ C2428k f54703b;

        /* JADX INFO: loaded from: classes2.dex */
        class a implements AbstractC2401d.b {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            final /* synthetic */ String f54705a;

            /* JADX INFO: renamed from: b, reason: collision with root package name */
            final /* synthetic */ String f54706b;

            a(String str, String str2) {
                this.f54705a = str;
                this.f54706b = str2;
            }

            @Override // com.applovin.impl.AbstractC2401d.b
            public void a(MaxDebuggerTcfStringActivity maxDebuggerTcfStringActivity) {
                maxDebuggerTcfStringActivity.initialize(this.f54705a, this.f54706b, b.this.f54703b);
            }
        }

        /* JADX INFO: renamed from: com.applovin.impl.y6$b$b, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes2.dex */
        class C0714b implements AbstractC2401d.b {
            C0714b() {
            }

            @Override // com.applovin.impl.AbstractC2401d.b
            public void a(MaxDebuggerCmpNetworksListActivity maxDebuggerCmpNetworksListActivity) {
                maxDebuggerCmpNetworksListActivity.initialize(y6.this.f54698e, y6.this.f54699f, y6.this.f54696c, y6.this.f54697d, y6.this.f54700g, b.this.f54703b);
            }
        }

        b(z6 z6Var, C2428k c2428k) {
            this.f54702a = z6Var;
            this.f54703b = c2428k;
        }

        @Override // com.applovin.impl.s2.a
        public void a(j2 j2Var, r2 r2Var) {
            String strA;
            String strC;
            if (j2Var.b() != e.IAB_TCF_PARAMETERS.ordinal()) {
                if (j2Var.a() == c.CONFIGURED_NETWORKS.ordinal()) {
                    AbstractC2401d.a(y6.this, MaxDebuggerCmpNetworksListActivity.class, this.f54703b.e(), new C0714b());
                    return;
                } else {
                    n7.a(r2Var.c(), r2Var.b(), y6.this);
                    return;
                }
            }
            if (j2Var.a() == d.TC_STRING.ordinal()) {
                strA = z4.f54823x.a();
                strC = this.f54702a.j();
            } else {
                strA = z4.f54824y.a();
                strC = this.f54702a.c();
            }
            AbstractC2401d.a(y6.this, MaxDebuggerTcfStringActivity.class, this.f54703b.e(), new a(strA, strC));
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private enum c {
        CMP_SDK_ID,
        CMP_SDK_VERSION,
        INSTRUCTIONS,
        CONFIGURED_NETWORKS
    }

    /* JADX INFO: loaded from: classes4.dex */
    private enum d {
        GDPR_APPLIES,
        TC_STRING,
        AC_STRING
    }

    /* JADX INFO: loaded from: classes8.dex */
    private enum e {
        IAB_TCF_PARAMETERS,
        CMP_CONFIGURATION
    }

    private r2 a(String str, Integer num) {
        return r2.a(r2.c.RIGHT_DETAIL).d(str).c(num != null ? num.toString() : "No value set").c(num != null ? -16777216 : -65536).a();
    }

    private r2 a(String str, String str2, boolean z2) {
        boolean zIsValidString = StringUtils.isValidString(str2);
        if (zIsValidString && str2.length() > 35) {
            str2 = str2.substring(0, 35) + "...";
        }
        r2.b bVarD = r2.a(r2.c.DETAIL).d(str);
        if (!zIsValidString) {
            str2 = "No value set";
        }
        r2.b bVarA = bVarD.c(str2).c(z2 ? -65536 : -16777216).a(zIsValidString);
        if (zIsValidString) {
            bVarA.a(this);
        }
        return bVarA.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List a() {
        String str;
        ArrayList arrayList = new ArrayList(c.values().length);
        int size = this.f54698e.size() + this.f54699f.size();
        arrayList.add(b());
        arrayList.add(a(z4.f54821v.a(), this.f54694a.r0().f()));
        arrayList.add(r2.a(r2.c.DETAIL).d("To check which networks are missing from your CMP, first make sure that you have granted consent to all networks through your CMP flow. Then add the following networks to your CMP network list.").a());
        r2.b bVarD = r2.a(r2.c.RIGHT_DETAIL).d("Configured CMP Networks");
        if (size > 0) {
            str = "Missing " + size + " network(s)";
        } else {
            str = "";
        }
        arrayList.add(bVarD.c(str).c(size > 0 ? -65536 : -16777216).a(this).a(true).a());
        return arrayList;
    }

    private void a(a7 a7Var, List list) {
        if (a7Var.d() != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (a7Var.d().equals(((a7) it.next()).d())) {
                    return;
                }
            }
        }
        list.add(a7Var);
    }

    private void a(List list) {
        boolean zB = this.f54694a.r0().b();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            a7 a7Var = (a7) it.next();
            if (a7Var.f() == a7.a.TCF_VENDOR) {
                if (Boolean.TRUE.equals(a7Var.a())) {
                    a(a7Var, this.f54696c);
                } else {
                    a(a7Var, this.f54698e);
                }
            } else if (a7Var.f() != a7.a.ATP_NETWORK) {
                this.f54700g.add(a7Var);
            } else if (!zB) {
                this.f54700g.add(a7Var);
            } else if (Boolean.TRUE.equals(a7Var.a())) {
                a(a7Var, this.f54697d);
            } else {
                a(a7Var, this.f54699f);
            }
        }
    }

    private r2 b() {
        r2.b bVarA;
        String strA = z4.f54820u.a();
        Integer numE = this.f54694a.r0().e();
        if (StringUtils.isValidString(this.f54694a.r0().d())) {
            bVarA = r2.a(r2.c.RIGHT_DETAIL);
        } else {
            r2.b bVarB = r2.a(r2.c.DETAIL).b("Unknown CMP SDK ID");
            bVarA = bVarB.a("Your integrated CMP might not be Google-certified. " + ("SharedPreferences value for key " + strA + " is " + numE + ".") + "\n\nIf you use Google AdMob or Google Ad Manager, make sure that the integrated CMP is included in the list of Google-certified CMPs at: https://support.google.com/admob/answer/13554116").a(R.drawable.applovin_ic_warning).b(m0.a(R.color.applovin_sdk_warningColor, this)).a(true);
        }
        bVarA.d(strA);
        bVarA.c(numE != null ? numE.toString() : "No value set");
        bVarA.c(numE != null ? -16777216 : -65536);
        return bVarA.a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public List c() {
        ArrayList arrayList = new ArrayList(d.values().length);
        Integer numG = this.f54694a.r0().g();
        String strJ = this.f54694a.r0().j();
        String strC = this.f54694a.r0().c();
        arrayList.add(a(z4.f54822w.a(), numG));
        arrayList.add(a(z4.f54823x.a(), strJ, !c7.b(strJ)));
        arrayList.add(a(z4.f54824y.a(), strC, false));
        return arrayList;
    }

    @Override // com.applovin.impl.n3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(com.safedk.android.utils.h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.applovin.impl.n3
    protected C2428k getSdk() {
        return this.f54694a;
    }

    public void initialize(List<a7> list, C2428k c2428k) {
        this.f54694a = c2428k;
        z6 z6VarR0 = c2428k.r0();
        a(list);
        a aVar = new a(this);
        this.f54695b = aVar;
        aVar.a(new b(z6VarR0, c2428k));
        this.f54695b.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.mediation_debugger_list_view);
        setTitle("CMP (Consent Management Platform)");
        ((ListView) findViewById(R.id.listView)).setAdapter((ListAdapter) this.f54695b);
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        s2 s2Var = this.f54695b;
        if (s2Var != null) {
            s2Var.a((s2.a) null);
        }
    }
}
