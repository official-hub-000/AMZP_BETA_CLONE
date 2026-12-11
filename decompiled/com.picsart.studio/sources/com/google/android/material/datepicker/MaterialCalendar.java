package com.google.android.material.datepicker;

import android.R;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import myobfuscated.B3.w;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.K3.C3545k;
import myobfuscated.K3.M;

/* JADX INFO: loaded from: classes5.dex */
public final class MaterialCalendar<S> extends myobfuscated.p1633ph.f {
    public int e0;
    public DateSelector f0;
    public CalendarConstraints g0;
    public DayViewDecorator h0;
    public Month i0;
    public CalendarSelector j0;
    public C3545k k0;
    public RecyclerView l0;
    public RecyclerView m0;
    public View n0;
    public View o0;
    public View p0;
    public View q0;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static final class CalendarSelector {
        public static final CalendarSelector DAY;
        public static final CalendarSelector YEAR;
        public static final /* synthetic */ CalendarSelector[] a;

        static {
            CalendarSelector calendarSelector = new CalendarSelector("DAY", 0);
            DAY = calendarSelector;
            CalendarSelector calendarSelector2 = new CalendarSelector("YEAR", 1);
            YEAR = calendarSelector2;
            a = new CalendarSelector[]{calendarSelector, calendarSelector2};
        }

        public static CalendarSelector valueOf(String str) {
            return (CalendarSelector) Enum.valueOf(CalendarSelector.class, str);
        }

        public static CalendarSelector[] values() {
            return (CalendarSelector[]) a.clone();
        }
    }

    @Override // myobfuscated.p1633ph.f
    public final void N1(myobfuscated.p1633ph.d dVar) {
        this.d0.add(dVar);
    }

    public final void O1(Month month) {
        o oVar = (o) this.m0.getAdapter();
        int iG = oVar.i.a.g(month);
        int iG2 = iG - oVar.i.a.g(this.i0);
        boolean z = Math.abs(iG2) > 3;
        boolean z2 = iG2 > 0;
        this.i0 = month;
        if (z && z2) {
            this.m0.scrollToPosition(iG - 3);
            this.m0.post(new myobfuscated.B1.a(this, iG, 4));
        } else if (!z) {
            this.m0.post(new myobfuscated.B1.a(this, iG, 4));
        } else {
            this.m0.scrollToPosition(iG + 3);
            this.m0.post(new myobfuscated.B1.a(this, iG, 4));
        }
    }

    public final void P1(CalendarSelector calendarSelector) {
        this.j0 = calendarSelector;
        if (calendarSelector == CalendarSelector.YEAR) {
            this.l0.getLayoutManager().F0(this.i0.c - ((q) this.l0.getAdapter()).i.g0.a.c);
            this.p0.setVisibility(0);
            this.q0.setVisibility(8);
            this.n0.setVisibility(8);
            this.o0.setVisibility(8);
            return;
        }
        if (calendarSelector == CalendarSelector.DAY) {
            this.p0.setVisibility(8);
            this.q0.setVisibility(0);
            this.n0.setVisibility(0);
            this.o0.setVisibility(0);
            O1(this.i0);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle == null) {
            bundle = this.g;
        }
        this.e0 = bundle.getInt("THEME_RES_ID_KEY");
        this.f0 = (DateSelector) bundle.getParcelable("GRID_SELECTOR_KEY");
        this.g0 = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.h0 = (DayViewDecorator) bundle.getParcelable("DAY_VIEW_DECORATOR_KEY");
        this.i0 = (Month) bundle.getParcelable("CURRENT_MONTH_KEY");
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int i2;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(E0(), this.e0);
        this.k0 = new C3545k(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        Month month = this.g0.a;
        if (k.a2(R.attr.windowFullscreen, contextThemeWrapper)) {
            i = com.picsart.studio.R.layout.mtrl_calendar_vertical;
            i2 = 1;
        } else {
            i = com.picsart.studio.R.layout.mtrl_calendar_horizontal;
            i2 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i, viewGroup, false);
        Resources resources = A1().getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(com.picsart.studio.R.dimen.mtrl_calendar_navigation_bottom_padding) + resources.getDimensionPixelOffset(com.picsart.studio.R.dimen.mtrl_calendar_navigation_top_padding) + resources.getDimensionPixelSize(com.picsart.studio.R.dimen.mtrl_calendar_navigation_height);
        int dimensionPixelSize = resources.getDimensionPixelSize(com.picsart.studio.R.dimen.mtrl_calendar_days_of_week_height);
        int i3 = l.g;
        viewInflate.setMinimumHeight(dimensionPixelOffset + dimensionPixelSize + (resources.getDimensionPixelOffset(com.picsart.studio.R.dimen.mtrl_calendar_month_vertical_padding) * (i3 - 1)) + (resources.getDimensionPixelSize(com.picsart.studio.R.dimen.mtrl_calendar_day_height) * i3) + resources.getDimensionPixelOffset(com.picsart.studio.R.dimen.mtrl_calendar_bottom_padding));
        GridView gridView = (GridView) viewInflate.findViewById(com.picsart.studio.R.id.mtrl_calendar_days_of_week);
        AbstractC3143h0.o(gridView, new myobfuscated.p012Ab.e(3));
        int i4 = this.g0.e;
        gridView.setAdapter((ListAdapter) (i4 > 0 ? new myobfuscated.p1633ph.a(i4) : new myobfuscated.p1633ph.a()));
        gridView.setNumColumns(month.d);
        gridView.setEnabled(false);
        this.m0 = (RecyclerView) viewInflate.findViewById(com.picsart.studio.R.id.mtrl_calendar_months);
        this.m0.setLayoutManager(new myobfuscated.p1633ph.b(this, i2, i2));
        this.m0.setTag("MONTHS_VIEW_GROUP_TAG");
        o oVar = new o(contextThemeWrapper, this.f0, this.g0, this.h0, new g(this));
        this.m0.setAdapter(oVar);
        int integer = contextThemeWrapper.getResources().getInteger(com.picsart.studio.R.integer.mtrl_calendar_year_selector_span);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(com.picsart.studio.R.id.mtrl_calendar_year_selector_frame);
        this.l0 = recyclerView;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            this.l0.setLayoutManager(new GridLayoutManager(integer, 1));
            this.l0.setAdapter(new q(this));
            this.l0.addItemDecoration(new h(this));
        }
        if (viewInflate.findViewById(com.picsart.studio.R.id.month_navigation_fragment_toggle) != null) {
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(com.picsart.studio.R.id.month_navigation_fragment_toggle);
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            AbstractC3143h0.o(materialButton, new w(this, 11));
            View viewFindViewById = viewInflate.findViewById(com.picsart.studio.R.id.month_navigation_previous);
            this.n0 = viewFindViewById;
            viewFindViewById.setTag("NAVIGATION_PREV_TAG");
            View viewFindViewById2 = viewInflate.findViewById(com.picsart.studio.R.id.month_navigation_next);
            this.o0 = viewFindViewById2;
            viewFindViewById2.setTag("NAVIGATION_NEXT_TAG");
            this.p0 = viewInflate.findViewById(com.picsart.studio.R.id.mtrl_calendar_year_selector_frame);
            this.q0 = viewInflate.findViewById(com.picsart.studio.R.id.mtrl_calendar_day_selector_frame);
            P1(CalendarSelector.DAY);
            materialButton.setText(this.i0.e());
            this.m0.addOnScrollListener(new i(this, oVar, materialButton));
            materialButton.setOnClickListener(new j(this));
            this.o0.setOnClickListener(new f(this, oVar, 1));
            this.n0.setOnClickListener(new f(this, oVar, 0));
        }
        if (!k.a2(R.attr.windowFullscreen, contextThemeWrapper)) {
            new M(1).b(this.m0);
        }
        this.m0.scrollToPosition(oVar.i.a.g(this.i0));
        AbstractC3143h0.o(this.m0, new myobfuscated.p012Ab.e(4));
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.e0);
        bundle.putParcelable("GRID_SELECTOR_KEY", this.f0);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.g0);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", this.h0);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.i0);
    }
}
