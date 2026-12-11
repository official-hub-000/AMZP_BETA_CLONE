package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxDebuggerAdUnitDetailActivity;
import com.applovin.mediation.MaxDebuggerAdUnitWaterfallsListActivity;
import com.applovin.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q extends r3 {
    private com.applovin.impl.sdk.l a;
    private w2 b;
    private List c;
    private boolean d;
    private ListView e;

    public class a extends w2 {
        final /* synthetic */ List e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(Context context, List list) {
            super(context);
            this.e = list;
        }

        @Override // com.applovin.impl.w2
        public int b() {
            return 1;
        }

        @Override // com.applovin.impl.w2
        public List c(int i) {
            return q.this.c;
        }

        @Override // com.applovin.impl.w2
        public int d(int i) {
            return this.e.size();
        }

        @Override // com.applovin.impl.w2
        public v2 e(int i) {
            return new a5("");
        }
    }

    private List a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            n nVar = (n) it.next();
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(StringUtils.createListItemDetailSubSpannedString("ID\t\t\t\t\t\t", -7829368));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(nVar.c(), -16777216));
            spannableStringBuilder.append((CharSequence) new SpannedString("\n"));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSubSpannedString("FORMAT  ", -7829368));
            spannableStringBuilder.append((CharSequence) StringUtils.createListItemDetailSpannedString(nVar.b(), -16777216));
            arrayList.add(v2.a(v2.c.DETAIL).b(StringUtils.createSpannedString(nVar.d(), -16777216, 18, 1)).a(new SpannedString(spannableStringBuilder)).a(this).a(true).a());
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(List list, final com.applovin.impl.sdk.l lVar, n2 n2Var, v2 v2Var) {
        final n nVar = (n) list.get(n2Var.a());
        if (nVar.g().size() == 1) {
            final int i = 0;
            AbstractC1235d.a(this, MaxDebuggerAdUnitDetailActivity.class, lVar.e(), new AbstractC1235d.b() { // from class: myobfuscated.s5.p
                @Override // com.applovin.impl.AbstractC1235d.b
                public final void a(Activity activity) {
                    switch (i) {
                        case 0:
                            ((MaxDebuggerAdUnitDetailActivity) activity).initialize(nVar, null, null, lVar);
                            break;
                        default:
                            ((MaxDebuggerAdUnitWaterfallsListActivity) activity).initialize(nVar, lVar);
                            break;
                    }
                }
            });
        } else {
            final int i2 = 1;
            AbstractC1235d.a(this, MaxDebuggerAdUnitWaterfallsListActivity.class, lVar.e(), new AbstractC1235d.b() { // from class: myobfuscated.s5.p
                @Override // com.applovin.impl.AbstractC1235d.b
                public final void a(Activity activity) {
                    switch (i2) {
                        case 0:
                            ((MaxDebuggerAdUnitDetailActivity) activity).initialize(nVar, null, null, lVar);
                            break;
                        default:
                            ((MaxDebuggerAdUnitWaterfallsListActivity) activity).initialize(nVar, lVar);
                            break;
                    }
                }
            });
        }
    }

    @Override // com.applovin.impl.r3
    public com.applovin.impl.sdk.l getSdk() {
        return this.a;
    }

    public void initialize(List<n> list, boolean z, com.applovin.impl.sdk.l lVar) {
        this.d = z;
        this.a = lVar;
        this.c = a(list);
        a aVar = new a(this, list);
        this.b = aVar;
        aVar.a(new myobfuscated.p1179jY.b(this, 7, list, lVar));
        this.b.notifyDataSetChanged();
    }

    @Override // com.applovin.impl.r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle((this.d ? "Selective Init " : "").concat("Ad Units"));
        setContentView(R.layout.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(R.id.listView);
        this.e = listView;
        listView.setAdapter((ListAdapter) this.b);
    }
}
