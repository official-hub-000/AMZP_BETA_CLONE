package com.google.android.material.datepicker;

import android.view.View;
import java.util.Calendar;

/* JADX INFO: loaded from: classes5.dex */
public final class p implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ q b;

    public p(q qVar, int i) {
        this.b = qVar;
        this.a = i;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MaterialCalendar materialCalendar = this.b.i;
        Month monthB = Month.b(this.a, materialCalendar.i0.b);
        CalendarConstraints calendarConstraints = materialCalendar.g0;
        Month month = calendarConstraints.b;
        Month month2 = calendarConstraints.a;
        Calendar calendar = monthB.a;
        if (calendar.compareTo(month2.a) < 0) {
            monthB = month2;
        } else if (calendar.compareTo(month.a) > 0) {
            monthB = month;
        }
        materialCalendar.O1(monthB);
        materialCalendar.P1(MaterialCalendar.CalendarSelector.DAY);
    }
}
