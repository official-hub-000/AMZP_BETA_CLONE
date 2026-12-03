package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.MotionEvent;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
import com.applovin.mediation.MaxDebuggerWaterfallSegmentsActivity;
import com.applovin.sdk.R;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes10.dex */
public abstract class AbstractActivityC2421p extends n3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private C2419n f53438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private C2428k f53439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private s2 f53440c;

    /* JADX INFO: renamed from: com.applovin.impl.p$a */
    /* JADX INFO: loaded from: classes6.dex */
    class a extends s2 {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ C2419n f53441e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(Context context, C2419n c2419n) {
            super(context);
            this.f53441e = c2419n;
        }

        @Override // com.applovin.impl.s2
        protected int b() {
            return this.f53441e.g().size();
        }

        @Override // com.applovin.impl.s2
        protected List c(int i2) {
            ArrayList arrayList = new ArrayList();
            C2420o c2420o = (C2420o) this.f53441e.g().get(i2);
            arrayList.add(AbstractActivityC2421p.this.c(c2420o.c()));
            if (c2420o.b() != null) {
                arrayList.add(AbstractActivityC2421p.this.a("AB Test Experiment Name", c2420o.b()));
            }
            k8 k8VarD = c2420o.d();
            AbstractActivityC2421p abstractActivityC2421p = AbstractActivityC2421p.this;
            arrayList.add(abstractActivityC2421p.a("Device ID Targeting", abstractActivityC2421p.a(k8VarD.a())));
            AbstractActivityC2421p abstractActivityC2421p2 = AbstractActivityC2421p.this;
            arrayList.add(abstractActivityC2421p2.a("Device Type Targeting", abstractActivityC2421p2.b(k8VarD.b())));
            if (k8VarD.c() != null) {
                arrayList.add(AbstractActivityC2421p.this.a(k8VarD.c()));
            }
            return arrayList;
        }

        @Override // com.applovin.impl.s2
        protected int d(int i2) {
            C2420o c2420o = (C2420o) this.f53441e.g().get(i2);
            return (c2420o.b() != null ? 1 : 0) + 3 + (c2420o.d().c() != null ? 1 : 0);
        }

        @Override // com.applovin.impl.s2
        protected r2 e(int i2) {
            if (i2 == b.TARGETED_WATERFALL.ordinal()) {
                return new v4("TARGETED WATERFALL FOR CURRENT DEVICE");
            }
            return i2 == b.OTHER_WATERFALLS.ordinal() ? new v4("OTHER WATERFALLS") : new v4("");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.p$b */
    /* JADX INFO: loaded from: classes2.dex */
    public enum b {
        TARGETED_WATERFALL,
        OTHER_WATERFALLS
    }

    /* JADX INFO: Access modifiers changed from: private */
    public r2 a(String str, String str2) {
        return r2.a(r2.c.RIGHT_DETAIL).d(str).c(str2).a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public r2 a(List list) {
        return r2.a(r2.c.DETAIL).d("Segment Targeting").a(StringUtils.createSpannedString(list.size() + " segment group(s)", -7829368, 14)).a(this).a(true).a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String a(String str) {
        if (str.equals("idfa")) {
            return "IDFA Only";
        }
        return str.equals("dnt") ? "No IDFA Only" : "All";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(C2419n c2419n, j2 j2Var, C2428k c2428k, MaxDebuggerAdUnitDetailActivity maxDebuggerAdUnitDetailActivity) {
        maxDebuggerAdUnitDetailActivity.initialize(c2419n, (C2420o) c2419n.g().get(j2Var.b()), null, c2428k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(C2419n c2419n, j2 j2Var, C2428k c2428k, MaxDebuggerWaterfallSegmentsActivity maxDebuggerWaterfallSegmentsActivity) {
        C2420o c2420o = (C2420o) c2419n.g().get(j2Var.b());
        maxDebuggerWaterfallSegmentsActivity.initialize(c2420o.c(), c2420o.d().c(), c2428k);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(final C2428k c2428k, final C2419n c2419n, final j2 j2Var, r2 r2Var) {
        if (j2Var.a() == 0) {
            AbstractC2401d.a(this, MaxDebuggerAdUnitDetailActivity.class, c2428k.e(), new AbstractC2401d.b() { // from class: com.applovin.impl.Dt
                @Override // com.applovin.impl.AbstractC2401d.b
                public final void a(Activity activity) {
                    AbstractActivityC2421p.a(c2419n, j2Var, c2428k, (MaxDebuggerAdUnitDetailActivity) activity);
                }
            });
        } else {
            AbstractC2401d.a(this, MaxDebuggerWaterfallSegmentsActivity.class, c2428k.e(), new AbstractC2401d.b() { // from class: com.applovin.impl.Buf
                @Override // com.applovin.impl.AbstractC2401d.b
                public final void a(Activity activity) {
                    AbstractActivityC2421p.a(c2419n, j2Var, c2428k, (MaxDebuggerWaterfallSegmentsActivity) activity);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String b(String str) {
        if (str.equals("phone")) {
            return "Phones";
        }
        return str.equals("tablet") ? "Tablets" : "All";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public r2 c(String str) {
        return r2.a(r2.c.RIGHT_DETAIL).b(StringUtils.createSpannedString(str, -16777216, 18, 1)).a(this).a(true).a();
    }

    @Override // com.applovin.impl.n3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(com.safedk.android.utils.h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.applovin.impl.n3
    protected C2428k getSdk() {
        return this.f53439b;
    }

    public void initialize(final C2419n c2419n, final C2428k c2428k) {
        this.f53438a = c2419n;
        this.f53439b = c2428k;
        a aVar = new a(this, c2419n);
        this.f53440c = aVar;
        aVar.a(new s2.a() { // from class: com.applovin.impl.MKd
            @Override // com.applovin.impl.s2.a
            public final void a(j2 j2Var, r2 r2Var) {
                this.f51578n.a(c2428k, c2419n, j2Var, r2Var);
            }
        });
        this.f53440c.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.mediation_debugger_list_view);
        setTitle(this.f53438a.d());
        ListView listView = (ListView) findViewById(R.id.listView);
        listView.setAdapter((ListAdapter) this.f53440c);
        listView.setDividerHeight(0);
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        s2 s2Var = this.f53440c;
        if (s2Var != null) {
            s2Var.a((s2.a) null);
        }
    }
}
