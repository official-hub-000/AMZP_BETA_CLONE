package com.google.android.material.datepicker;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import java.util.Calendar;

/* JADX INFO: loaded from: classes5.dex */
public final class i extends RecyclerView.OnScrollListener {
    public final /* synthetic */ o a;
    public final /* synthetic */ MaterialButton b;
    public final /* synthetic */ MaterialCalendar c;

    public i(MaterialCalendar materialCalendar, o oVar, MaterialButton materialButton) {
        this.c = materialCalendar;
        this.a = oVar;
        this.b = materialButton;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        if (i == 0) {
            recyclerView.announceForAccessibility(this.b.getText());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        CalendarConstraints calendarConstraints = this.a.i;
        MaterialCalendar materialCalendar = this.c;
        int iE1 = i < 0 ? ((LinearLayoutManager) materialCalendar.m0.getLayoutManager()).e1() : ((LinearLayoutManager) materialCalendar.m0.getLayoutManager()).g1();
        Calendar calendarD = myobfuscated.p1633ph.j.d(calendarConstraints.a.a);
        calendarD.add(2, iE1);
        materialCalendar.i0 = new Month(calendarD);
        Calendar calendarD2 = myobfuscated.p1633ph.j.d(calendarConstraints.a.a);
        calendarD2.add(2, iE1);
        this.b.setText(new Month(calendarD2).e());
    }
}
