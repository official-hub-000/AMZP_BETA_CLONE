package com.google.android.material.datepicker;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.annotation.RestrictTo;
import androidx.core.view.AccessibilityDelegateCompat;
import androidx.core.view.ViewCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.PagerSnapHelper;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import java.util.Calendar;

/* JADX INFO: loaded from: classes7.dex */
@RestrictTo
public final class I28<S> extends com.google.android.material.datepicker.o {
    private View E2;
    private Month J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private CalendarConstraints f62698O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private RecyclerView f62699S;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private View f62700X;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private RecyclerView f62701Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private View f62702e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private View f62703g;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private com.google.android.material.datepicker.n f62704o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private o f62705r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private int f62706t;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    static final Object f62696T = "MONTHS_VIEW_GROUP_TAG";

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    static final Object f62695N = "NAVIGATION_PREV_TAG";

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    static final Object f62697v = "NAVIGATION_NEXT_TAG";
    static final Object Xw = "SELECTOR_TOGGLE_TAG";

    class C implements View.OnClickListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ com.google.android.material.datepicker.aC f62707n;

        C(com.google.android.material.datepicker.aC aCVar) {
            this.f62707n = aCVar;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            int iLu = I28.this.wTp().Lu() + 1;
            if (iLu < I28.this.f62699S.getAdapter().getItemCount()) {
                I28.this.bzg(this.f62707n.az(iLu));
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class CN3 extends RecyclerView.ItemDecoration {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Calendar f62709n = Xo.xMQ();
        private final Calendar rl = Xo.xMQ();

        CN3() {
        }

        @Override // androidx.recyclerview.widget.RecyclerView.ItemDecoration
        public void xMQ(Canvas canvas, RecyclerView recyclerView, RecyclerView.State state) {
            if ((recyclerView.getAdapter() instanceof eO) && (recyclerView.getLayoutManager() instanceof GridLayoutManager)) {
                I28.g(I28.this);
                throw null;
            }
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    class Dsr extends RecyclerView.OnScrollListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ com.google.android.material.datepicker.aC f62711n;
        final /* synthetic */ MaterialButton rl;

        Dsr(com.google.android.material.datepicker.aC aCVar, MaterialButton materialButton) {
            this.f62711n = aCVar;
            this.rl = materialButton;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
        public void n(RecyclerView recyclerView, int i2) {
            if (i2 == 0) {
                recyclerView.announceForAccessibility(this.rl.getText());
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
        public void rl(RecyclerView recyclerView, int i2, int i3) {
            int iLu = i2 < 0 ? I28.this.wTp().Lu() : I28.this.wTp().fW();
            I28.this.J2 = this.f62711n.az(iLu);
            this.rl.setText(this.f62711n.ty(iLu));
        }
    }

    /* JADX INFO: renamed from: com.google.android.material.datepicker.I28$I28, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    class C0785I28 implements qz {
        C0785I28() {
        }

        @Override // com.google.android.material.datepicker.I28.qz
        public void n(long j2) {
            if (I28.this.f62698O.J2().T(j2)) {
                I28.g(I28.this);
                throw null;
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class Ml extends com.google.android.material.datepicker.qz {

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        final /* synthetic */ int f62714N;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(Context context, int i2, boolean z2, int i3) {
            super(context, i2, z2);
            this.f62714N = i3;
        }

        @Override // androidx.recyclerview.widget.LinearLayoutManager
        protected void iV(RecyclerView.State state, int[] iArr) {
            if (this.f62714N == 0) {
                iArr[0] = I28.this.f62699S.getWidth();
                iArr[1] = I28.this.f62699S.getWidth();
            } else {
                iArr[0] = I28.this.f62699S.getHeight();
                iArr[1] = I28.this.f62699S.getHeight();
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class Wre extends AccessibilityDelegateCompat {
        Wre() {
        }

        @Override // androidx.core.view.AccessibilityDelegateCompat
        public void Uo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
            super.Uo(view, accessibilityNodeInfoCompat);
            accessibilityNodeInfoCompat.F(false);
        }
    }

    class aC implements View.OnClickListener {
        aC() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            I28.this.U();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class fuX extends AccessibilityDelegateCompat {
        fuX() {
        }

        @Override // androidx.core.view.AccessibilityDelegateCompat
        public void Uo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
            super.Uo(view, accessibilityNodeInfoCompat);
            accessibilityNodeInfoCompat.GD(I28.this.f62700X.getVisibility() == 0 ? I28.this.getString(Rxk.aC.nY) : I28.this.getString(Rxk.aC.aYN));
        }
    }

    class j implements View.OnClickListener {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ com.google.android.material.datepicker.aC f62716n;

        j(com.google.android.material.datepicker.aC aCVar) {
            this.f62716n = aCVar;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            int iFW = I28.this.wTp().fW() - 1;
            if (iFW >= 0) {
                I28.this.bzg(this.f62716n.az(iFW));
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class n implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f62718n;

        n(int i2) {
            this.f62718n = i2;
        }

        @Override // java.lang.Runnable
        public void run() {
            I28.this.f62699S.smoothScrollToPosition(this.f62718n);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    enum o {
        DAY,
        YEAR
    }

    /* JADX INFO: loaded from: classes2.dex */
    interface qz {
        void n(long j2);
    }

    /* JADX INFO: loaded from: classes2.dex */
    class w6 extends AccessibilityDelegateCompat {
        w6() {
        }

        @Override // androidx.core.view.AccessibilityDelegateCompat
        public void Uo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
            super.Uo(view, accessibilityNodeInfoCompat);
            accessibilityNodeInfoCompat.Mx(null);
        }
    }

    private RecyclerView.ItemDecoration E2() {
        return new CN3();
    }

    private void fD(View view, com.google.android.material.datepicker.aC aCVar) {
        MaterialButton materialButton = (MaterialButton) view.findViewById(Rxk.Wre.f12554r);
        materialButton.setTag(Xw);
        ViewCompat.eTf(materialButton, new fuX());
        View viewFindViewById = view.findViewById(Rxk.Wre.f12549Z);
        this.f62703g = viewFindViewById;
        viewFindViewById.setTag(f62695N);
        View viewFindViewById2 = view.findViewById(Rxk.Wre.f12553o);
        this.E2 = viewFindViewById2;
        viewFindViewById2.setTag(f62697v);
        this.f62702e = view.findViewById(Rxk.Wre.te);
        this.f62700X = view.findViewById(Rxk.Wre.WPU);
        Xw(o.DAY);
        materialButton.setText(this.J2.xMQ());
        this.f62699S.addOnScrollListener(new Dsr(aCVar, materialButton));
        materialButton.setOnClickListener(new aC());
        this.E2.setOnClickListener(new C(aCVar));
        this.f62703g.setOnClickListener(new j(aCVar));
    }

    static /* synthetic */ DateSelector g(I28 i28) {
        i28.getClass();
        return null;
    }

    private void jB() {
        ViewCompat.eTf(this.f62699S, new Wre());
    }

    static int nHg(Context context) {
        return context.getResources().getDimensionPixelSize(Rxk.Ml.eF);
    }

    private void rV9(int i2) {
        this.f62699S.post(new n(i2));
    }

    private static int s7N(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelSize = resources.getDimensionPixelSize(Rxk.Ml.f12533a) + resources.getDimensionPixelOffset(Rxk.Ml.f12522I) + resources.getDimensionPixelOffset(Rxk.Ml.f12518D);
        int dimensionPixelSize2 = resources.getDimensionPixelSize(Rxk.Ml.f12524M);
        int i2 = com.google.android.material.datepicker.Dsr.f62691r;
        return dimensionPixelSize + dimensionPixelSize2 + (resources.getDimensionPixelSize(Rxk.Ml.eF) * i2) + ((i2 - 1) * resources.getDimensionPixelOffset(Rxk.Ml.f12523J)) + resources.getDimensionPixelOffset(Rxk.Ml.M7);
    }

    public static I28 v(DateSelector dateSelector, int i2, CalendarConstraints calendarConstraints, DayViewDecorator dayViewDecorator) {
        I28 i28 = new I28();
        Bundle bundle = new Bundle();
        bundle.putInt("THEME_RES_ID_KEY", i2);
        bundle.putParcelable("GRID_SELECTOR_KEY", dateSelector);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", dayViewDecorator);
        bundle.putParcelable("CURRENT_MONTH_KEY", calendarConstraints.mUb());
        i28.setArguments(bundle);
        return i28;
    }

    public DateSelector N() {
        return null;
    }

    Month T() {
        return this.J2;
    }

    void U() {
        o oVar = this.f62705r;
        o oVar2 = o.YEAR;
        if (oVar == oVar2) {
            Xw(o.DAY);
        } else if (oVar == o.DAY) {
            Xw(oVar2);
        }
    }

    @Override // com.google.android.material.datepicker.o
    public boolean WPU(com.google.android.material.datepicker.C c2) {
        return super.WPU(c2);
    }

    com.google.android.material.datepicker.n X() {
        return this.f62704o;
    }

    void Xw(o oVar) {
        this.f62705r = oVar;
        if (oVar == o.YEAR) {
            this.f62701Z.getLayoutManager().LPV(((eO) this.f62701Z.getAdapter()).qie(this.J2.f62728O));
            this.f62702e.setVisibility(0);
            this.f62700X.setVisibility(8);
            this.f62703g.setVisibility(8);
            this.E2.setVisibility(8);
            return;
        }
        if (oVar == o.DAY) {
            this.f62702e.setVisibility(8);
            this.f62700X.setVisibility(0);
            this.f62703g.setVisibility(0);
            this.E2.setVisibility(0);
            bzg(this.J2);
        }
    }

    void bzg(Month month) {
        com.google.android.material.datepicker.aC aCVar = (com.google.android.material.datepicker.aC) this.f62699S.getAdapter();
        int iHI = aCVar.HI(month);
        int iHI2 = iHI - aCVar.HI(this.J2);
        boolean z2 = Math.abs(iHI2) > 3;
        boolean z3 = iHI2 > 0;
        this.J2 = month;
        if (z2 && z3) {
            this.f62699S.scrollToPosition(iHI - 3);
            rV9(iHI);
        } else if (!z2) {
            rV9(iHI);
        } else {
            this.f62699S.scrollToPosition(iHI + 3);
            rV9(iHI);
        }
    }

    CalendarConstraints e() {
        return this.f62698O;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f62706t = bundle.getInt("THEME_RES_ID_KEY");
        android.support.v4.media.j.n(bundle.getParcelable("GRID_SELECTOR_KEY"));
        this.f62698O = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        android.support.v4.media.j.n(bundle.getParcelable("DAY_VIEW_DECORATOR_KEY"));
        this.J2 = (Month) bundle.getParcelable("CURRENT_MONTH_KEY");
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i2;
        int i3;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), this.f62706t);
        this.f62704o = new com.google.android.material.datepicker.n(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        Month monthGh = this.f62698O.gh();
        if (com.google.android.material.datepicker.CN3.N(contextThemeWrapper)) {
            i2 = Rxk.fuX.aYN;
            i3 = 1;
        } else {
            i2 = Rxk.fuX.f12566S;
            i3 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i2, viewGroup, false);
        viewInflate.setMinimumHeight(s7N(requireContext()));
        GridView gridView = (GridView) viewInflate.findViewById(Rxk.Wre.aYN);
        ViewCompat.eTf(gridView, new w6());
        int iKN = this.f62698O.KN();
        gridView.setAdapter((ListAdapter) (iKN > 0 ? new com.google.android.material.datepicker.Ml(iKN) : new com.google.android.material.datepicker.Ml()));
        gridView.setNumColumns(monthGh.J2);
        gridView.setEnabled(false);
        this.f62699S = (RecyclerView) viewInflate.findViewById(Rxk.Wre.f12551g);
        this.f62699S.setLayoutManager(new Ml(getContext(), i3, false, i3));
        this.f62699S.setTag(f62696T);
        com.google.android.material.datepicker.aC aCVar = new com.google.android.material.datepicker.aC(contextThemeWrapper, null, this.f62698O, null, new C0785I28());
        this.f62699S.setAdapter(aCVar);
        int integer = contextThemeWrapper.getResources().getInteger(Rxk.CN3.f12512n);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(Rxk.Wre.te);
        this.f62701Z = recyclerView;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            this.f62701Z.setLayoutManager(new GridLayoutManager((Context) contextThemeWrapper, integer, 1, false));
            this.f62701Z.setAdapter(new eO(this));
            this.f62701Z.addItemDecoration(E2());
        }
        if (viewInflate.findViewById(Rxk.Wre.f12554r) != null) {
            fD(viewInflate, aCVar);
        }
        if (!com.google.android.material.datepicker.CN3.N(contextThemeWrapper)) {
            new PagerSnapHelper().rl(this.f62699S);
        }
        this.f62699S.scrollToPosition(aCVar.HI(this.J2));
        jB();
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("THEME_RES_ID_KEY", this.f62706t);
        bundle.putParcelable("GRID_SELECTOR_KEY", null);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f62698O);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.J2);
    }

    LinearLayoutManager wTp() {
        return (LinearLayoutManager) this.f62699S.getLayoutManager();
    }
}
