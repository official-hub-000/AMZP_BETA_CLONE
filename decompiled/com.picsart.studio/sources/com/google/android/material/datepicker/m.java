package com.google.android.material.datepicker;

import android.view.View;
import android.widget.AdapterView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;

/* JADX INFO: loaded from: classes5.dex */
public final class m implements AdapterView.OnItemClickListener {
    public final /* synthetic */ MaterialCalendarGridView a;
    public final /* synthetic */ o b;

    public m(o oVar, MaterialCalendarGridView materialCalendarGridView) {
        this.b = oVar;
        this.a = materialCalendarGridView;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        MaterialCalendarGridView materialCalendarGridView = this.a;
        l lVarA = materialCalendarGridView.a();
        if (i < lVarA.a() || i > lVarA.c()) {
            return;
        }
        g gVar = this.b.l;
        long jLongValue = materialCalendarGridView.a().getItem(i).longValue();
        MaterialCalendar materialCalendar = gVar.a;
        if (materialCalendar.g0.c.X(jLongValue)) {
            materialCalendar.f0.n1(jLongValue);
            Iterator it = materialCalendar.d0.iterator();
            while (it.hasNext()) {
                ((myobfuscated.p1633ph.d) it.next()).b(materialCalendar.f0.g1());
            }
            materialCalendar.m0.getAdapter().notifyDataSetChanged();
            RecyclerView recyclerView = materialCalendar.l0;
            if (recyclerView != null) {
                recyclerView.getAdapter().notifyDataSetChanged();
            }
        }
    }
}
