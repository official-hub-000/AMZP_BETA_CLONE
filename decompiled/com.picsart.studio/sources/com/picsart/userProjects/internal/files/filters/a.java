package com.picsart.userProjects.internal.files.filters;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.internal.utils.CenterLayoutManager;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Cd0.U;
import myobfuscated.Cd0.V;
import myobfuscated.Rk0.j;
import myobfuscated.TM.c;
import myobfuscated.p1055hd0.b;
import myobfuscated.p1561oc0.m;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p1853so.g0;
import myobfuscated.p525a2.a0;
import myobfuscated.vd0.e;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements c {
    public final m a;
    public final V b;
    public final b c;
    public final myobfuscated.WM.c d;

    /* JADX WARN: Code duplicated, block: B:12:0x0090  */
    public a(m mVar, V v, b bVar, a0 a0Var) {
        RecyclerView recyclerView = mVar.e;
        j.j(v, X3.i.U);
        j.j(bVar, "filesAnalyticsManager");
        this.a = mVar;
        this.b = v;
        this.c = bVar;
        if (((U) v.a()).m) {
            Destination destination = ((U) v.a()).c.a;
            if (((U) v.a()).c.b == PageType.MY_POSTS && (destination instanceof Destination.Chooser) && ((Destination.Chooser) destination).a != Destination.Chooser.ContentMode.ALL) {
                a(false);
                recyclerView.setVisibility(8);
            } else {
                a(true);
                recyclerView.setVisibility(0);
                Context context = recyclerView.getContext();
                j.i(context, "getContext(...)");
                recyclerView.setLayoutManager(new CenterLayoutManager(context));
                myobfuscated.p1981ud0.b bVar2 = new myobfuscated.p1981ud0.b(new g0(this, 5), new myobfuscated.p1953uB.b(this, 2));
                AbstractC2948h.y(new myobfuscated.p794dq.a(7, ((e) v.i).c(), new FiltersContentView$observeToFiltersState$1(bVar2, this, null)), myobfuscated.p807e2.g0.g(a0Var));
                recyclerView.setAdapter(bVar2);
                myobfuscated.p2326zL.a.c(recyclerView);
            }
        } else {
            a(false);
            recyclerView.setVisibility(8);
        }
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        FiltersContentView$selectionModeWatcher$1$1 filtersContentView$selectionModeWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.userProjects.internal.files.filters.FiltersContentView$selectionModeWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((U) obj).i);
            }
        };
        C5148a c5148a = new C5148a(this, 22);
        j.j(filtersContentView$selectionModeWatcher$1$1, "accessor");
        arrayList.add(new myobfuscated.WM.b(filtersContentView$selectionModeWatcher$1$1, c5148a, myobfuscated.WM.a.a));
        this.d = new myobfuscated.WM.c(arrayList, map);
    }

    public final void a(boolean z) {
        ViewGroup.LayoutParams layoutParams = ((LinearLayout) this.a.f.f).getLayoutParams();
        myobfuscated.p853eh.b bVar = layoutParams instanceof myobfuscated.p853eh.b ? (myobfuscated.p853eh.b) layoutParams : null;
        if (bVar != null) {
            bVar.a = z ? 5 : 0;
        }
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        U u = (U) obj;
        j.j(u, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        this.d.b(u);
    }
}
