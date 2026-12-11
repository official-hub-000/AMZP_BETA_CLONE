package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
import com.applovin.mediation.MaxDebuggerWaterfallSegmentsActivity;
import com.applovin.sdk.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p extends r3 {
    private n a;
    private com.applovin.impl.sdk.l b;
    private w2 c;

    public class a extends w2 {
        final /* synthetic */ n e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, n nVar) {
            super(context);
            this.e = nVar;
        }

        @Override // com.applovin.impl.w2
        public int b() {
            return this.e.g().size();
        }

        @Override // com.applovin.impl.w2
        public List c(int i) {
            ArrayList arrayList = new ArrayList();
            o oVar = (o) this.e.g().get(i);
            arrayList.add(p.this.c(oVar.c()));
            if (oVar.b() != null) {
                arrayList.add(p.this.a("AB Test Experiment Name", oVar.b()));
            }
            p8 p8VarD = oVar.d();
            p pVar = p.this;
            arrayList.add(pVar.a("Device ID Targeting", pVar.a(p8VarD.a())));
            p pVar2 = p.this;
            arrayList.add(pVar2.a("Device Type Targeting", pVar2.b(p8VarD.b())));
            if (p8VarD.c() != null) {
                arrayList.add(p.this.a(p8VarD.c()));
            }
            return arrayList;
        }

        @Override // com.applovin.impl.w2
        public int d(int i) {
            o oVar = (o) this.e.g().get(i);
            return (oVar.b() != null ? 1 : 0) + 3 + (oVar.d().c() != null ? 1 : 0);
        }

        @Override // com.applovin.impl.w2
        public v2 e(int i) {
            if (i == b.TARGETED_WATERFALL.ordinal()) {
                return new a5("TARGETED WATERFALL FOR CURRENT DEVICE");
            }
            return i == b.OTHER_WATERFALLS.ordinal() ? new a5("OTHER WATERFALLS") : new a5("");
        }
    }

    public enum b {
        TARGETED_WATERFALL,
        OTHER_WATERFALLS
    }

    /* JADX INFO: Access modifiers changed from: private */
    public v2 a(String str, String str2) {
        return v2.a(v2.c.RIGHT_DETAIL).d(str).c(str2).a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public v2 a(List list) {
        return v2.a(v2.c.DETAIL).d("Segment Targeting").a(StringUtils.createSpannedString(list.size() + " segment group(s)", -7829368, 14)).a(this).a(true).a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String a(String str) {
        if (str.equals("idfa")) {
            return "IDFA Only";
        }
        return str.equals("dnt") ? "No IDFA Only" : "All";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(n nVar, n2 n2Var, com.applovin.impl.sdk.l lVar, MaxDebuggerAdUnitDetailActivity maxDebuggerAdUnitDetailActivity) {
        maxDebuggerAdUnitDetailActivity.initialize(nVar, (o) nVar.g().get(n2Var.b()), null, lVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(n nVar, n2 n2Var, com.applovin.impl.sdk.l lVar, MaxDebuggerWaterfallSegmentsActivity maxDebuggerWaterfallSegmentsActivity) {
        o oVar = (o) nVar.g().get(n2Var.b());
        maxDebuggerWaterfallSegmentsActivity.initialize(oVar.c(), oVar.d().c(), lVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(final com.applovin.impl.sdk.l lVar, final n nVar, final n2 n2Var, v2 v2Var) {
        if (n2Var.a() == 0) {
            final int i = 0;
            AbstractC1235d.a(this, MaxDebuggerAdUnitDetailActivity.class, lVar.e(), new AbstractC1235d.b() { // from class: myobfuscated.s5.o
                @Override // com.applovin.impl.AbstractC1235d.b
                public final void a(Activity activity) {
                    switch (i) {
                        case 0:
                            com.applovin.impl.p.a(nVar, n2Var, lVar, (MaxDebuggerAdUnitDetailActivity) activity);
                            break;
                        default:
                            com.applovin.impl.p.a(nVar, n2Var, lVar, (MaxDebuggerWaterfallSegmentsActivity) activity);
                            break;
                    }
                }
            });
        } else {
            final int i2 = 1;
            AbstractC1235d.a(this, MaxDebuggerWaterfallSegmentsActivity.class, lVar.e(), new AbstractC1235d.b() { // from class: myobfuscated.s5.o
                @Override // com.applovin.impl.AbstractC1235d.b
                public final void a(Activity activity) {
                    switch (i2) {
                        case 0:
                            com.applovin.impl.p.a(nVar, n2Var, lVar, (MaxDebuggerAdUnitDetailActivity) activity);
                            break;
                        default:
                            com.applovin.impl.p.a(nVar, n2Var, lVar, (MaxDebuggerWaterfallSegmentsActivity) activity);
                            break;
                    }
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
    public v2 c(String str) {
        return v2.a(v2.c.RIGHT_DETAIL).b(StringUtils.createSpannedString(str, -16777216, 18, 1)).a(this).a(true).a();
    }

    @Override // com.applovin.impl.r3
    public com.applovin.impl.sdk.l getSdk() {
        return this.b;
    }

    public void initialize(n nVar, com.applovin.impl.sdk.l lVar) {
        this.a = nVar;
        this.b = lVar;
        a aVar = new a(this, nVar);
        this.c = aVar;
        aVar.a(new myobfuscated.p1179jY.b(this, 6, lVar, nVar));
        this.c.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.mediation_debugger_list_view);
        setTitle(this.a.d());
        ListView listView = (ListView) findViewById(R.id.listView);
        listView.setAdapter((ListAdapter) this.c);
        listView.setDividerHeight(0);
    }

    @Override // com.applovin.impl.r3, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        w2 w2Var = this.c;
        if (w2Var != null) {
            w2Var.a((w2.a) null);
        }
    }
}
