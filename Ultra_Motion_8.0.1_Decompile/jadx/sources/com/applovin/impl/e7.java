package com.applovin.impl;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannedString;
import android.view.MotionEvent;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.R;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes10.dex */
public abstract class e7 extends n3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private C2428k f52288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List f52289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private s2 f52290c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List f52291d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private ListView f52292e;

    /* JADX INFO: loaded from: classes5.dex */
    class a extends s2 {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ List f52293e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(Context context, List list) {
            super(context);
            this.f52293e = list;
        }

        @Override // com.applovin.impl.s2
        protected r2 a() {
            return new r2.b(r2.c.SECTION_CENTERED).d("Select a network to load test ads using your MAX ad unit configuration. Once enabled, this functionality will reset on the next app session.").a();
        }

        @Override // com.applovin.impl.s2
        protected int b() {
            return 1;
        }

        @Override // com.applovin.impl.s2
        protected List c(int i2) {
            return e7.this.f52291d;
        }

        @Override // com.applovin.impl.s2
        protected int d(int i2) {
            return this.f52293e.size();
        }

        @Override // com.applovin.impl.s2
        protected r2 e(int i2) {
            return new v4("TEST MODE NETWORKS");
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class b implements s2.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ List f52295a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ C2428k f52296b;

        b(List list, C2428k c2428k) {
            this.f52295a = list;
            this.f52296b = c2428k;
        }

        @Override // com.applovin.impl.s2.a
        public void a(j2 j2Var, r2 r2Var) {
            List listU = ((e3) this.f52295a.get(j2Var.a())).u();
            if (listU.equals(this.f52296b.s0().b())) {
                this.f52296b.s0().a((List) null);
            } else {
                this.f52296b.s0().a(listU);
            }
            e7.this.f52290c.notifyDataSetChanged();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class c extends z3 {

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        final /* synthetic */ e3 f52298p;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        c(e3 e3Var, Context context, e3 e3Var2) {
            super(e3Var, context);
            this.f52298p = e3Var2;
        }

        @Override // com.applovin.impl.z3, com.applovin.impl.r2
        public int d() {
            if (this.f52298p.u().equals(e7.this.f52288a.s0().b())) {
                return R.drawable.applovin_ic_check_mark_borderless;
            }
            return 0;
        }

        @Override // com.applovin.impl.z3, com.applovin.impl.r2
        public int e() {
            if (this.f52298p.u().equals(e7.this.f52288a.s0().b())) {
                return -16776961;
            }
            return super.e();
        }

        @Override // com.applovin.impl.r2
        public SpannedString k() {
            return StringUtils.createSpannedString(this.f52298p.g(), o() ? -16777216 : -7829368, 18, 1);
        }
    }

    public e7() {
        this.communicatorTopics.add("network_sdk_version_updated");
    }

    private List a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            e3 e3Var = (e3) it.next();
            arrayList.add(new c(e3Var, this, e3Var));
        }
        return arrayList;
    }

    @Override // com.applovin.impl.n3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(com.safedk.android.utils.h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.applovin.impl.n3
    protected C2428k getSdk() {
        return this.f52288a;
    }

    public void initialize(List<e3> list, C2428k c2428k) {
        this.f52288a = c2428k;
        this.f52289b = list;
        this.f52291d = a(list);
        a aVar = new a(this, list);
        this.f52290c = aVar;
        aVar.a(new b(list, c2428k));
        this.f52290c.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("Select Test Mode Network");
        setContentView(R.layout.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(R.id.listView);
        this.f52292e = listView;
        listView.setAdapter((ListAdapter) this.f52290c);
    }

    @Override // com.applovin.impl.n3, com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        this.f52291d = a(this.f52289b);
        this.f52290c.notifyDataSetChanged();
    }
}
