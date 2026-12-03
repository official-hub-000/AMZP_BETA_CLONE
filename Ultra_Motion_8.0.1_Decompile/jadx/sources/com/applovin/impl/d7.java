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
public abstract class d7 extends n3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private C2428k f52154a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private List f52155b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List f52156c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private s2 f52157d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private List f52158e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private List f52159f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private ListView f52160g;

    class a extends s2 {
        a(Context context) {
            super(context);
        }

        @Override // com.applovin.impl.s2
        protected r2 a() {
            return new r2.b(r2.c.SECTION_CENTERED).d("Select a network to load ads using your MAX ad unit configuration. Once enabled, this functionality will reset on the next app session.").a();
        }

        @Override // com.applovin.impl.s2
        protected int b() {
            return c.COUNT.ordinal();
        }

        @Override // com.applovin.impl.s2
        protected List c(int i2) {
            return i2 == c.BIDDERS.ordinal() ? d7.this.f52158e : d7.this.f52159f;
        }

        @Override // com.applovin.impl.s2
        protected int d(int i2) {
            return i2 == c.BIDDERS.ordinal() ? d7.this.f52158e.size() : d7.this.f52159f.size();
        }

        @Override // com.applovin.impl.s2
        protected r2 e(int i2) {
            return i2 == c.BIDDERS.ordinal() ? new v4("BIDDERS") : new v4("WATERFALL");
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class b extends z3 {

        /* JADX INFO: renamed from: p, reason: collision with root package name */
        final /* synthetic */ u2 f52162p;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        b(e3 e3Var, Context context, u2 u2Var) {
            super(e3Var, context);
            this.f52162p = u2Var;
        }

        @Override // com.applovin.impl.z3, com.applovin.impl.r2
        public int d() {
            if (d7.this.f52154a.s0().b() == null || !d7.this.f52154a.s0().b().equals(this.f52162p.b())) {
                return 0;
            }
            return R.drawable.applovin_ic_check_mark_borderless;
        }

        @Override // com.applovin.impl.z3, com.applovin.impl.r2
        public int e() {
            if (d7.this.f52154a.s0().b() == null || !d7.this.f52154a.s0().b().equals(this.f52162p.b())) {
                return super.e();
            }
            return -16776961;
        }

        @Override // com.applovin.impl.r2
        public SpannedString k() {
            return StringUtils.createSpannedString(this.f52162p.a(), o() ? -16777216 : -7829368, 18, 1);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    enum c {
        BIDDERS,
        WATERFALL,
        COUNT
    }

    public d7() {
        this.communicatorTopics.add("network_sdk_version_updated");
    }

    private u2 a(j2 j2Var) {
        return j2Var.b() == c.BIDDERS.ordinal() ? (u2) this.f52155b.get(j2Var.a()) : (u2) this.f52156c.get(j2Var.a());
    }

    private List a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            u2 u2Var = (u2) it.next();
            arrayList.add(new b(u2Var.d(), this, u2Var));
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(C2428k c2428k, j2 j2Var, r2 r2Var) {
        List listB = a(j2Var).b();
        if (listB.equals(c2428k.s0().b())) {
            c2428k.s0().a((List) null);
        } else {
            c2428k.s0().a(listB);
        }
        this.f52157d.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.n3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(com.safedk.android.utils.h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.applovin.impl.n3
    protected C2428k getSdk() {
        return this.f52154a;
    }

    public void initialize(List<u2> list, List<u2> list2, final C2428k c2428k) {
        this.f52154a = c2428k;
        this.f52155b = list;
        this.f52156c = list2;
        this.f52158e = a(list);
        this.f52159f = a(list2);
        a aVar = new a(this);
        this.f52157d = aVar;
        aVar.a(new s2.a() { // from class: com.applovin.impl.lej
            @Override // com.applovin.impl.s2.a
            public final void a(j2 j2Var, r2 r2Var) {
                this.f52718n.a(c2428k, j2Var, r2Var);
            }
        });
        this.f52157d.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("Select Live Network");
        setContentView(R.layout.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(R.id.listView);
        this.f52160g = listView;
        listView.setAdapter((ListAdapter) this.f52157d);
    }

    @Override // com.applovin.impl.n3, com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        this.f52158e = a(this.f52155b);
        this.f52159f = a(this.f52156c);
        this.f52157d.c();
    }
}
