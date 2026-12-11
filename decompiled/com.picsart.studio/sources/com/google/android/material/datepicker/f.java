package com.google.android.material.datepicker;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Calendar;

/* JADX INFO: loaded from: classes5.dex */
public final class f implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ o b;
    public final /* synthetic */ MaterialCalendar c;

    public /* synthetic */ f(MaterialCalendar materialCalendar, o oVar, int i) {
        this.a = i;
        this.c = materialCalendar;
        this.b = oVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                MaterialCalendar materialCalendar = this.c;
                int iG1 = ((LinearLayoutManager) materialCalendar.m0.getLayoutManager()).g1() - 1;
                if (iG1 >= 0) {
                    Calendar calendarD = myobfuscated.p1633ph.j.d(this.b.i.a.a);
                    calendarD.add(2, iG1);
                    materialCalendar.O1(new Month(calendarD));
                }
                break;
            default:
                MaterialCalendar materialCalendar2 = this.c;
                int iE1 = ((LinearLayoutManager) materialCalendar2.m0.getLayoutManager()).e1() + 1;
                if (iE1 < materialCalendar2.m0.getAdapter().getItemCount()) {
                    Calendar calendarD2 = myobfuscated.p1633ph.j.d(this.b.i.a.a);
                    calendarD2.add(2, iE1);
                    materialCalendar2.O1(new Month(calendarD2));
                }
                break;
        }
    }
}
