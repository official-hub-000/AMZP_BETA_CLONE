package com.google.android.material.datepicker;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import com.picsart.studio.R;
import java.util.Calendar;
import java.util.Collection;
import java.util.Iterator;
import myobfuscated.K3.C3545k;

/* JADX INFO: loaded from: classes5.dex */
public final class l extends BaseAdapter {
    public static final int g = myobfuscated.p1633ph.j.i(null).getMaximum(4);
    public static final int h = (myobfuscated.p1633ph.j.i(null).getMaximum(7) + myobfuscated.p1633ph.j.i(null).getMaximum(5)) - 1;
    public final Month a;
    public final DateSelector b;
    public Collection c;
    public C3545k d;
    public final CalendarConstraints e;
    public final DayViewDecorator f;

    public l(Month month, DateSelector dateSelector, CalendarConstraints calendarConstraints, DayViewDecorator dayViewDecorator) {
        this.a = month;
        this.b = dateSelector;
        this.e = calendarConstraints;
        this.f = dayViewDecorator;
        this.c = dateSelector.Z0();
    }

    public final int a() {
        int firstDayOfWeek = this.e.e;
        Month month = this.a;
        Calendar calendar = month.a;
        int i = calendar.get(7);
        if (firstDayOfWeek <= 0) {
            firstDayOfWeek = calendar.getFirstDayOfWeek();
        }
        int i2 = i - firstDayOfWeek;
        return i2 < 0 ? i2 + month.d : i2;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Long getItem(int i) {
        if (i < a() || i > c()) {
            return null;
        }
        int iA = (i - a()) + 1;
        Calendar calendarD = myobfuscated.p1633ph.j.d(this.a.a);
        calendarD.set(5, iA);
        return Long.valueOf(calendarD.getTimeInMillis());
    }

    public final int c() {
        return (a() + this.a.e) - 1;
    }

    public final void d(TextView textView, long j, int i) {
        boolean z;
        boolean z2;
        myobfuscated.L20.c cVar;
        if (textView == null) {
            return;
        }
        Context context = textView.getContext();
        boolean z3 = true;
        boolean z4 = myobfuscated.p1633ph.j.h().getTimeInMillis() == j;
        DateSelector dateSelector = this.b;
        Iterator it = dateSelector.s0().iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            Object obj = ((myobfuscated.E1.b) it.next()).a;
            if (obj != null && ((Long) obj).longValue() == j) {
                z = true;
                break;
            }
        }
        Iterator it2 = dateSelector.s0().iterator();
        while (true) {
            if (!it2.hasNext()) {
                z2 = false;
                break;
            }
            Object obj2 = ((myobfuscated.E1.b) it2.next()).b;
            if (obj2 != null && ((Long) obj2).longValue() == j) {
                z2 = true;
                break;
            }
        }
        String strG = myobfuscated.N10.b.g(context, j, z4, z, z2);
        textView.setContentDescription(strG);
        if (this.e.c.X(j)) {
            textView.setEnabled(true);
            Iterator it3 = dateSelector.Z0().iterator();
            do {
                if (!it3.hasNext()) {
                    z3 = false;
                    break;
                }
            } while (myobfuscated.p1633ph.j.a(j) != myobfuscated.p1633ph.j.a(((Long) it3.next()).longValue()));
            textView.setSelected(z3);
            if (z3) {
                cVar = (myobfuscated.L20.c) this.d.c;
            } else {
                cVar = myobfuscated.p1633ph.j.h().getTimeInMillis() == j ? (myobfuscated.L20.c) this.d.d : (myobfuscated.L20.c) this.d.b;
            }
        } else {
            textView.setEnabled(false);
            cVar = (myobfuscated.L20.c) this.d.h;
        }
        if (this.f == null || i == -1) {
            cVar.n(textView);
            return;
        }
        int i2 = this.a.c;
        cVar.n(textView);
        textView.setCompoundDrawables(null, null, null, null);
        textView.setContentDescription(strG);
    }

    public final void e(MaterialCalendarGridView materialCalendarGridView, long j) {
        Month monthD = Month.d(j);
        Month month = this.a;
        if (monthD.equals(month)) {
            Calendar calendarD = myobfuscated.p1633ph.j.d(month.a);
            calendarD.setTimeInMillis(j);
            int i = calendarD.get(5);
            d((TextView) materialCalendarGridView.getChildAt((materialCalendarGridView.a().a() + (i - 1)) - materialCalendarGridView.getFirstVisiblePosition()), j, i);
        }
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return h;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i / this.a.d;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0055  */
    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        int i2;
        Context context = viewGroup.getContext();
        if (this.d == null) {
            this.d = new C3545k(context);
        }
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) myobfuscated.K9.q.m(viewGroup, R.layout.mtrl_calendar_day, viewGroup, false);
        }
        int iA = i - a();
        if (iA >= 0) {
            Month month = this.a;
            if (iA >= month.e) {
                textView.setVisibility(8);
                textView.setEnabled(false);
                i2 = -1;
            } else {
                i2 = iA + 1;
                textView.setTag(month);
                textView.setText(String.format(textView.getResources().getConfiguration().locale, "%d", Integer.valueOf(i2)));
                textView.setVisibility(0);
                textView.setEnabled(true);
            }
        } else {
            textView.setVisibility(8);
            textView.setEnabled(false);
            i2 = -1;
        }
        Long item = getItem(i);
        if (item == null) {
            return textView;
        }
        d(textView, item.longValue(), i2);
        return textView;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }
}
