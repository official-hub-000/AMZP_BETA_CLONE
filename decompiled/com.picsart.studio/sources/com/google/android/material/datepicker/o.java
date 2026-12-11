package com.google.android.material.datepicker;

import android.view.ContextThemeWrapper;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import java.util.Calendar;
import java.util.Iterator;
import myobfuscated.K3.g0;

/* JADX INFO: loaded from: classes5.dex */
public final class o extends androidx.recyclerview.widget.l {
    public final CalendarConstraints i;
    public final DateSelector j;
    public final DayViewDecorator k;
    public final g l;
    public final int m;

    public o(ContextThemeWrapper contextThemeWrapper, DateSelector dateSelector, CalendarConstraints calendarConstraints, DayViewDecorator dayViewDecorator, g gVar) {
        Month month = calendarConstraints.a;
        Month month2 = calendarConstraints.b;
        Month month3 = calendarConstraints.d;
        if (month.a.compareTo(month3.a) > 0) {
            throw new IllegalArgumentException("firstPage cannot be after currentPage");
        }
        if (month3.a.compareTo(month2.a) > 0) {
            throw new IllegalArgumentException("currentPage cannot be after lastPage");
        }
        this.m = (contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) * l.g) + (k.a2(android.R.attr.windowFullscreen, contextThemeWrapper) ? contextThemeWrapper.getResources().getDimensionPixelSize(R.dimen.mtrl_calendar_day_height) : 0);
        this.i = calendarConstraints;
        this.j = dateSelector;
        this.k = dayViewDecorator;
        this.l = gVar;
        setHasStableIds(true);
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.i.g;
    }

    @Override // androidx.recyclerview.widget.l
    public final long getItemId(int i) {
        Calendar calendarD = myobfuscated.p1633ph.j.d(this.i.a.a);
        calendarD.add(2, i);
        return new Month(calendarD).a.getTimeInMillis();
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        n nVar = (n) tVar;
        CalendarConstraints calendarConstraints = this.i;
        Calendar calendarD = myobfuscated.p1633ph.j.d(calendarConstraints.a.a);
        calendarD.add(2, i);
        Month month = new Month(calendarD);
        nVar.b.setText(month.e());
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) nVar.c.findViewById(R.id.month_grid);
        if (materialCalendarGridView.a() == null || !month.equals(materialCalendarGridView.a().a)) {
            l lVar = new l(month, this.j, calendarConstraints, this.k);
            materialCalendarGridView.setNumColumns(month.d);
            materialCalendarGridView.setAdapter((ListAdapter) lVar);
        } else {
            materialCalendarGridView.invalidate();
            l lVarA = materialCalendarGridView.a();
            DateSelector dateSelector = lVarA.b;
            Iterator it = lVarA.c.iterator();
            while (it.hasNext()) {
                lVarA.e(materialCalendarGridView, ((Long) it.next()).longValue());
            }
            if (dateSelector != null) {
                Iterator it2 = dateSelector.Z0().iterator();
                while (it2.hasNext()) {
                    lVarA.e(materialCalendarGridView, ((Long) it2.next()).longValue());
                }
                lVarA.c = dateSelector.Z0();
            }
        }
        materialCalendarGridView.setOnItemClickListener(new m(this, materialCalendarGridView));
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        LinearLayout linearLayout = (LinearLayout) myobfuscated.K9.q.m(viewGroup, R.layout.mtrl_calendar_month_labeled, viewGroup, false);
        if (!k.a2(android.R.attr.windowFullscreen, viewGroup.getContext())) {
            return new n(linearLayout, false);
        }
        linearLayout.setLayoutParams(new g0(-1, this.m));
        return new n(linearLayout, true);
    }
}
