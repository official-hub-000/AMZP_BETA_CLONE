package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.view.MotionEvent;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
import com.applovin.mediation.MaxDebuggerAdUnitWaterfallsListActivity;
import com.applovin.sdk.R;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.applovin.impl.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractActivityC2422q extends n3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private C2428k f53560a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private s2 f53561b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private List f53562c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private boolean f53563d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private ListView f53564e;

    /* JADX INFO: renamed from: com.applovin.impl.q$a */
    class a extends s2 {

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        final /* synthetic */ List f53565e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(Context context, List list) {
            super(context);
            this.f53565e = list;
        }

        @Override // com.applovin.impl.s2
        protected int b() {
            return 1;
        }

        @Override // com.applovin.impl.s2
        protected List c(int i2) {
            return AbstractActivityC2422q.this.f53562c;
        }

        @Override // com.applovin.impl.s2
        protected int d(int i2) {
            return this.f53565e.size();
        }

        @Override // com.applovin.impl.s2
        protected r2 e(int i2) {
            return new v4("");
        }
    }

    private List a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C2419n c2419n = (C2419n) it.next();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(StringUtils.createListItemDetailSubSpannedString("ID\t\t\t\t\t\t", -7829368));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(c2419n.c(), -16777216));
            spannableStringBuilder.append((CharSequence) new SpannedString("\n"));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("FORMAT  ", -7829368));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(c2419n.b(), -16777216));
            arrayList.add(r2.a(r2.c.DETAIL).b(StringUtils.createSpannedString(c2419n.d(), -16777216, 18, 1)).a(new SpannedString(spannableStringBuilder)).a(this).a(true).a());
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(List list, final C2428k c2428k, j2 j2Var, r2 r2Var) {
        final C2419n c2419n = (C2419n) list.get(j2Var.a());
        if (c2419n.g().size() == 1) {
            AbstractC2401d.a(this, MaxDebuggerAdUnitDetailActivity.class, c2428k.e(), new AbstractC2401d.b() { // from class: com.applovin.impl.I7
                @Override // com.applovin.impl.AbstractC2401d.b
                public final void a(Activity activity) {
                    ((MaxDebuggerAdUnitDetailActivity) activity).initialize(c2419n, null, null, c2428k);
                }
            });
        } else {
            AbstractC2401d.a(this, MaxDebuggerAdUnitWaterfallsListActivity.class, c2428k.e(), new AbstractC2401d.b() { // from class: com.applovin.impl.giR
                @Override // com.applovin.impl.AbstractC2401d.b
                public final void a(Activity activity) {
                    ((MaxDebuggerAdUnitWaterfallsListActivity) activity).initialize(c2419n, c2428k);
                }
            });
        }
    }

    @Override // com.applovin.impl.n3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(com.safedk.android.utils.h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.applovin.impl.n3
    protected C2428k getSdk() {
        return this.f53560a;
    }

    public void initialize(final List<C2419n> list, boolean z2, final C2428k c2428k) {
        this.f53563d = z2;
        this.f53560a = c2428k;
        this.f53562c = a(list);
        a aVar = new a(this, list);
        this.f53561b = aVar;
        aVar.a(new s2.a() { // from class: com.applovin.impl.FP
            @Override // com.applovin.impl.s2.a
            public final void a(j2 j2Var, r2 r2Var) {
                this.f51522n.a(list, c2428k, j2Var, r2Var);
            }
        });
        this.f53561b.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        StringBuilder sb = new StringBuilder();
        sb.append(this.f53563d ? "Selective Init " : "");
        sb.append("Ad Units");
        setTitle(sb.toString());
        setContentView(R.layout.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(R.id.listView);
        this.f53564e = listView;
        listView.setAdapter((ListAdapter) this.f53561b);
    }
}
