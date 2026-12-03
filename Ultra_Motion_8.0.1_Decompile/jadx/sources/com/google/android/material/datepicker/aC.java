package com.google.android.material.datepicker;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.core.view.ViewCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.bendingspoons.spidersense.data.storageManager.internal.CV.jhotmBbwMbr;

/* JADX INFO: loaded from: classes3.dex */
class aC extends RecyclerView.Adapter {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CalendarConstraints f62738n;
    private final I28.qz rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f62739t;

    /* JADX INFO: loaded from: classes5.dex */
    class j implements AdapterView.OnItemClickListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ MaterialCalendarGridView f62740n;

        j(MaterialCalendarGridView materialCalendarGridView) {
            this.f62740n = materialCalendarGridView;
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public void onItemClick(AdapterView adapterView, View view, int i2, long j2) {
            if (this.f62740n.getAdapter().ck(i2)) {
                aC.this.rl.n(this.f62740n.getAdapter().getItem(i2).longValue());
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static class n extends RecyclerView.ViewHolder {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final TextView f62742n;
        final MaterialCalendarGridView rl;

        n(LinearLayout linearLayout, boolean z2) {
            super(linearLayout);
            TextView textView = (TextView) linearLayout.findViewById(Rxk.Wre.XQ);
            this.f62742n = textView;
            ViewCompat.xg(textView, true);
            this.rl = (MaterialCalendarGridView) linearLayout.findViewById(Rxk.Wre.Ik);
            if (z2) {
                return;
            }
            textView.setVisibility(8);
        }
    }

    aC(Context context, DateSelector dateSelector, CalendarConstraints calendarConstraints, DayViewDecorator dayViewDecorator, I28.qz qzVar) {
        Month monthGh = calendarConstraints.gh();
        Month monthUo = calendarConstraints.Uo();
        Month monthMUb = calendarConstraints.mUb();
        if (monthGh.compareTo(monthMUb) > 0) {
            throw new IllegalArgumentException("firstPage cannot be after currentPage");
        }
        if (monthMUb.compareTo(monthUo) > 0) {
            throw new IllegalArgumentException(jhotmBbwMbr.JiUlznOatVyg);
        }
        this.f62739t = (Dsr.f62691r * I28.nHg(context)) + (CN3.N(context) ? I28.nHg(context) : 0);
        this.f62738n = calendarConstraints;
        this.rl = qzVar;
        setHasStableIds(true);
    }

    int HI(Month month) {
        return this.f62738n.gh().qie(month);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: Ik, reason: merged with bridge method [inline-methods] */
    public n onCreateViewHolder(ViewGroup viewGroup, int i2) {
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(viewGroup.getContext()).inflate(Rxk.fuX.WPU, viewGroup, false);
        if (!CN3.N(viewGroup.getContext())) {
            return new n(linearLayout, false);
        }
        linearLayout.setLayoutParams(new RecyclerView.LayoutParams(-1, this.f62739t));
        return new n(linearLayout, true);
    }

    Month az(int i2) {
        return this.f62738n.gh().gh(i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(n nVar, int i2) {
        Month monthGh = this.f62738n.gh().gh(i2);
        nVar.f62742n.setText(monthGh.xMQ());
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) nVar.rl.findViewById(Rxk.Wre.Ik);
        if (materialCalendarGridView.getAdapter() == null || !monthGh.equals(materialCalendarGridView.getAdapter().f62693n)) {
            Dsr dsr = new Dsr(monthGh, null, this.f62738n, null);
            materialCalendarGridView.setNumColumns(monthGh.J2);
            materialCalendarGridView.setAdapter((ListAdapter) dsr);
        } else {
            materialCalendarGridView.invalidate();
            materialCalendarGridView.getAdapter().HI(materialCalendarGridView);
        }
        materialCalendarGridView.setOnItemClickListener(new j(materialCalendarGridView));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f62738n.xMQ();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public long getItemId(int i2) {
        return this.f62738n.gh().gh(i2).mUb();
    }

    CharSequence ty(int i2) {
        return az(i2).xMQ();
    }
}
