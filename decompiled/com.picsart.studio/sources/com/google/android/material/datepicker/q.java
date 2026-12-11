package com.google.android.material.datepicker;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Locale;
import myobfuscated.K3.C3545k;

/* JADX INFO: loaded from: classes5.dex */
public final class q extends androidx.recyclerview.widget.l {
    public final MaterialCalendar i;

    public q(MaterialCalendar materialCalendar) {
        this.i = materialCalendar;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemCount() {
        return this.i.g0.f;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        myobfuscated.p1633ph.k kVar = (myobfuscated.p1633ph.k) tVar;
        MaterialCalendar materialCalendar = this.i;
        int i2 = materialCalendar.g0.a.c + i;
        kVar.b.setText(String.format(Locale.getDefault(), "%d", Integer.valueOf(i2)));
        TextView textView = kVar.b;
        Context context = textView.getContext();
        textView.setContentDescription(myobfuscated.p1633ph.j.h().get(1) == i2 ? String.format(context.getString(R.string.mtrl_picker_navigate_to_current_year_description), Integer.valueOf(i2)) : String.format(context.getString(R.string.mtrl_picker_navigate_to_year_description), Integer.valueOf(i2)));
        C3545k c3545k = materialCalendar.k0;
        Calendar calendarH = myobfuscated.p1633ph.j.h();
        myobfuscated.L20.c cVar = (myobfuscated.L20.c) (calendarH.get(1) == i2 ? c3545k.g : c3545k.e);
        Iterator it = materialCalendar.f0.Z0().iterator();
        while (it.hasNext()) {
            calendarH.setTimeInMillis(((Long) it.next()).longValue());
            if (calendarH.get(1) == i2) {
                cVar = (myobfuscated.L20.c) c3545k.f;
            }
        }
        cVar.n(textView);
        textView.setOnClickListener(new p(this, i2));
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new myobfuscated.p1633ph.k((TextView) myobfuscated.K9.q.m(viewGroup, R.layout.mtrl_calendar_year, viewGroup, false));
    }
}
