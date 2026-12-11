package com.google.android.material.datepicker;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.internal.CheckableImageButton;
import com.picsart.studio.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import myobfuscated.Ck0.x;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.O0;
import myobfuscated.F1.P0;
import myobfuscated.F1.Q0;
import myobfuscated.F1.V;
import myobfuscated.Gl0.y;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;

/* JADX INFO: loaded from: classes5.dex */
public final class k<S> extends DialogInterfaceOnCancelListenerC4080n {
    public CalendarConstraints A0;
    public DayViewDecorator B0;
    public MaterialCalendar C0;
    public int D0;
    public CharSequence E0;
    public boolean F0;
    public int G0;
    public int H0;
    public CharSequence I0;
    public int J0;
    public CharSequence K0;
    public int L0;
    public CharSequence M0;
    public int N0;
    public CharSequence O0;
    public TextView P0;
    public TextView Q0;
    public CheckableImageButton R0;
    public myobfuscated.p080Dh.i S0;
    public Button T0;
    public boolean U0;
    public CharSequence V0;
    public CharSequence W0;
    public final LinkedHashSet t0 = new LinkedHashSet();
    public final LinkedHashSet u0 = new LinkedHashSet();
    public final LinkedHashSet v0 = new LinkedHashSet();
    public final LinkedHashSet w0 = new LinkedHashSet();
    public int x0;
    public DateSelector y0;
    public myobfuscated.p1633ph.f z0;

    public static int Z1(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_content_padding);
        Month month = new Month(myobfuscated.p1633ph.j.h());
        int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.mtrl_calendar_day_width);
        int dimensionPixelOffset2 = resources.getDimensionPixelOffset(R.dimen.mtrl_calendar_month_horizontal_padding);
        int i = month.d;
        return ((i - 1) * dimensionPixelOffset2) + (dimensionPixelSize * i) + (dimensionPixelOffset * 2);
    }

    public static boolean a2(int i, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(myobfuscated.p2329zP.a.g(context, R.attr.materialCalendarStyle, MaterialCalendar.class.getCanonicalName()).data, new int[]{i});
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z;
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final Dialog R1(Bundle bundle) {
        Context contextA1 = A1();
        Context contextA2 = A1();
        int iW = this.x0;
        if (iW == 0) {
            iW = Y1().W(contextA2);
        }
        Dialog dialog = new Dialog(contextA1, iW);
        Context context = dialog.getContext();
        this.F0 = a2(android.R.attr.windowFullscreen, context);
        this.S0 = new myobfuscated.p080Dh.i(context, null, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, myobfuscated.p714ch.a.y, R.attr.materialCalendarStyle, R.style.Widget_MaterialComponents_MaterialCalendar);
        int color = typedArrayObtainStyledAttributes.getColor(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.S0.j(context);
        this.S0.l(ColorStateList.valueOf(color));
        myobfuscated.p080Dh.i iVar = this.S0;
        View decorView = dialog.getWindow().getDecorView();
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        iVar.k(V.i(decorView));
        return dialog;
    }

    public final DateSelector Y1() {
        if (this.y0 == null) {
            this.y0 = (DateSelector) this.g.getParcelable("DATE_SELECTOR_KEY");
        }
        return this.y0;
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle == null) {
            bundle = this.g;
        }
        this.x0 = bundle.getInt("OVERRIDE_THEME_RES_ID");
        this.y0 = (DateSelector) bundle.getParcelable("DATE_SELECTOR_KEY");
        this.A0 = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        this.B0 = (DayViewDecorator) bundle.getParcelable("DAY_VIEW_DECORATOR_KEY");
        this.D0 = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.E0 = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.G0 = bundle.getInt("INPUT_MODE_KEY");
        this.H0 = bundle.getInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY");
        this.I0 = bundle.getCharSequence("POSITIVE_BUTTON_TEXT_KEY");
        this.J0 = bundle.getInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.K0 = bundle.getCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        this.L0 = bundle.getInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY");
        this.M0 = bundle.getCharSequence("NEGATIVE_BUTTON_TEXT_KEY");
        this.N0 = bundle.getInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.O0 = bundle.getCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        CharSequence text = this.E0;
        if (text == null) {
            text = A1().getResources().getText(this.D0);
        }
        this.V0 = text;
        if (text != null) {
            CharSequence[] charSequenceArrSplit = TextUtils.split(String.valueOf(text), "\n");
            if (charSequenceArrSplit.length > 1) {
                text = charSequenceArrSplit[0];
            }
        } else {
            text = null;
        }
        this.W0 = text;
    }

    public final void b2() {
        Context contextA1 = A1();
        int iW = this.x0;
        if (iW == 0) {
            iW = Y1().W(contextA1);
        }
        DateSelector dateSelectorY1 = Y1();
        CalendarConstraints calendarConstraints = this.A0;
        DayViewDecorator dayViewDecorator = this.B0;
        MaterialCalendar materialCalendar = new MaterialCalendar();
        Bundle bundle = new Bundle();
        bundle.putInt("THEME_RES_ID_KEY", iW);
        bundle.putParcelable("GRID_SELECTOR_KEY", dateSelectorY1);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", dayViewDecorator);
        bundle.putParcelable("CURRENT_MONTH_KEY", calendarConstraints.d);
        materialCalendar.F1(bundle);
        this.C0 = materialCalendar;
        myobfuscated.p1633ph.f fVar = materialCalendar;
        if (this.G0 == 1) {
            DateSelector dateSelectorY2 = Y1();
            CalendarConstraints calendarConstraints2 = this.A0;
            myobfuscated.p1633ph.e eVar = new myobfuscated.p1633ph.e();
            Bundle bundle2 = new Bundle();
            bundle2.putInt("THEME_RES_ID_KEY", iW);
            bundle2.putParcelable("DATE_SELECTOR_KEY", dateSelectorY2);
            bundle2.putParcelable("CALENDAR_CONSTRAINTS_KEY", calendarConstraints2);
            eVar.F1(bundle2);
            fVar = eVar;
        }
        this.z0 = fVar;
        this.P0.setText((this.G0 == 1 && I0().getConfiguration().orientation == 2) ? this.W0 : this.V0);
        String strR0 = Y1().r0(E0());
        this.Q0.setContentDescription(Y1().S(A1()));
        this.Q0.setText(strR0);
        androidx.fragment.app.k kVarD0 = D0();
        kVarD0.getClass();
        C4067a c4067a = new C4067a(kVarD0);
        c4067a.q(R.id.mtrl_calendar_frame, this.z0, null);
        c4067a.j();
        this.z0.N1(new myobfuscated.p1633ph.d(0, this));
    }

    public final void c2(CheckableImageButton checkableImageButton) {
        this.R0.setContentDescription(this.G0 == 1 ? checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_calendar_input_mode) : checkableImageButton.getContext().getString(R.string.mtrl_picker_toggle_to_text_input_mode));
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(this.F0 ? R.layout.mtrl_picker_fullscreen : R.layout.mtrl_picker_dialog, viewGroup);
        Context context = viewInflate.getContext();
        if (this.F0) {
            viewInflate.findViewById(R.id.mtrl_calendar_frame).setLayoutParams(new LinearLayout.LayoutParams(Z1(context), -2));
        } else {
            viewInflate.findViewById(R.id.mtrl_calendar_main_pane).setLayoutParams(new LinearLayout.LayoutParams(Z1(context), -1));
        }
        TextView textView = (TextView) viewInflate.findViewById(R.id.mtrl_picker_header_selection_text);
        this.Q0 = textView;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        textView.setAccessibilityLiveRegion(1);
        this.R0 = (CheckableImageButton) viewInflate.findViewById(R.id.mtrl_picker_header_toggle);
        this.P0 = (TextView) viewInflate.findViewById(R.id.mtrl_picker_title_text);
        this.R0.setTag("TOGGLE_BUTTON_TAG");
        CheckableImageButton checkableImageButton = this.R0;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_checked}, myobfuscated.p1484nd.k.x(context, R.drawable.material_ic_calendar_black_24dp));
        stateListDrawable.addState(new int[0], myobfuscated.p1484nd.k.x(context, R.drawable.material_ic_edit_black_24dp));
        checkableImageButton.setImageDrawable(stateListDrawable);
        this.R0.setChecked(this.G0 != 0);
        AbstractC3143h0.o(this.R0, null);
        c2(this.R0);
        this.R0.setOnClickListener(new myobfuscated.p1502nn.c(this, 10));
        this.T0 = (Button) viewInflate.findViewById(R.id.confirm_button);
        if (Y1().W0()) {
            this.T0.setEnabled(true);
        } else {
            this.T0.setEnabled(false);
        }
        this.T0.setTag("CONFIRM_BUTTON_TAG");
        CharSequence charSequence = this.I0;
        if (charSequence != null) {
            this.T0.setText(charSequence);
        } else {
            int i = this.H0;
            if (i != 0) {
                this.T0.setText(i);
            }
        }
        CharSequence charSequence2 = this.K0;
        if (charSequence2 != null) {
            this.T0.setContentDescription(charSequence2);
        } else if (this.J0 != 0) {
            this.T0.setContentDescription(E0().getResources().getText(this.J0));
        }
        this.T0.setOnClickListener(new myobfuscated.p1633ph.c(this, 0));
        Button button = (Button) viewInflate.findViewById(R.id.cancel_button);
        button.setTag("CANCEL_BUTTON_TAG");
        CharSequence charSequence3 = this.M0;
        if (charSequence3 != null) {
            button.setText(charSequence3);
        } else {
            int i2 = this.L0;
            if (i2 != 0) {
                button.setText(i2);
            }
        }
        CharSequence charSequence4 = this.O0;
        if (charSequence4 != null) {
            button.setContentDescription(charSequence4);
        } else if (this.N0 != 0) {
            button.setContentDescription(E0().getResources().getText(this.N0));
        }
        button.setOnClickListener(new myobfuscated.p1633ph.c(this, 1));
        return viewInflate;
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.v0.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnCancelListener) it.next()).onCancel(dialogInterface);
        }
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.w0.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) this.K;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        super.q1(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.x0);
        bundle.putParcelable("DATE_SELECTOR_KEY", this.y0);
        CalendarConstraints calendarConstraints = this.A0;
        a aVar = new a();
        int i = a.c;
        int i2 = a.c;
        aVar.b = new DateValidatorPointForward(Long.MIN_VALUE);
        long j = calendarConstraints.a.f;
        long j2 = calendarConstraints.b.f;
        aVar.a = Long.valueOf(calendarConstraints.d.f);
        int i3 = calendarConstraints.e;
        CalendarConstraints.DateValidator dateValidator = calendarConstraints.c;
        aVar.b = dateValidator;
        MaterialCalendar materialCalendar = this.C0;
        Month month = materialCalendar == null ? null : materialCalendar.i0;
        if (month != null) {
            aVar.a = Long.valueOf(month.f);
        }
        Bundle bundle2 = new Bundle();
        bundle2.putParcelable("DEEP_COPY_VALIDATOR_KEY", dateValidator);
        Month monthD = Month.d(j);
        Month monthD2 = Month.d(j2);
        CalendarConstraints.DateValidator dateValidator2 = (CalendarConstraints.DateValidator) bundle2.getParcelable("DEEP_COPY_VALIDATOR_KEY");
        Long l = aVar.a;
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", new CalendarConstraints(monthD, monthD2, dateValidator2, l == null ? null : Month.d(l.longValue()), i3));
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", this.B0);
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.D0);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.E0);
        bundle.putInt("INPUT_MODE_KEY", this.G0);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", this.H0);
        bundle.putCharSequence("POSITIVE_BUTTON_TEXT_KEY", this.I0);
        bundle.putInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.J0);
        bundle.putCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.K0);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", this.L0);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", this.M0);
        bundle.putInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.N0);
        bundle.putCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.O0);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void r1() {
        myobfuscated.Cl0.b p0;
        myobfuscated.Cl0.b p1;
        super.r1();
        Window window = S1().getWindow();
        if (this.F0) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.S0);
            if (!this.U0) {
                View viewFindViewById = C1().findViewById(R.id.fullscreen_header);
                ColorStateList colorStateListI = myobfuscated.Ef0.c.i(viewFindViewById.getBackground());
                Integer numValueOf = colorStateListI != null ? Integer.valueOf(colorStateListI.getDefaultColor()) : null;
                int i = Build.VERSION.SDK_INT;
                boolean z = false;
                boolean z2 = numValueOf == null || numValueOf.intValue() == 0;
                int iT = myobfuscated.p1484nd.k.t(android.R.attr.colorBackground, window.getContext(), -16777216);
                if (z2) {
                    numValueOf = Integer.valueOf(iT);
                }
                x.l0(window, false);
                window.getContext();
                int iL = i < 27 ? myobfuscated.p2011v1.d.l(myobfuscated.p1484nd.k.t(android.R.attr.navigationBarColor, window.getContext(), -16777216), 128) : 0;
                window.setStatusBarColor(0);
                window.setNavigationBarColor(iL);
                boolean z3 = myobfuscated.p1484nd.k.I(0) || myobfuscated.p1484nd.k.I(numValueOf.intValue());
                myobfuscated.p080Dh.g gVar = new myobfuscated.p080Dh.g(window.getDecorView());
                if (i >= 30) {
                    p0 = new Q0(window, gVar);
                } else {
                    p0 = i >= 26 ? new P0(window, gVar) : new O0(window, gVar);
                }
                p0.y0(z3);
                boolean zI = myobfuscated.p1484nd.k.I(iT);
                if (myobfuscated.p1484nd.k.I(iL) || (iL == 0 && zI)) {
                    z = true;
                }
                myobfuscated.p080Dh.g gVar2 = new myobfuscated.p080Dh.g(window.getDecorView());
                int i2 = Build.VERSION.SDK_INT;
                if (i2 >= 30) {
                    p1 = new Q0(window, gVar2);
                } else {
                    p1 = i2 >= 26 ? new P0(window, gVar2) : new O0(window, gVar2);
                }
                p1.x0(z);
                y yVar = new y(viewFindViewById, viewFindViewById.getLayoutParams().height, viewFindViewById.getPaddingTop());
                WeakHashMap weakHashMap = AbstractC3143h0.a;
                V.u(viewFindViewById, yVar);
                this.U0 = true;
            }
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = I0().getDimensionPixelOffset(R.dimen.mtrl_calendar_dialog_background_inset);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.S0, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            window.getDecorView().setOnTouchListener(new myobfuscated.p1701qh.a(S1(), rect));
        }
        b2();
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void s1() {
        this.z0.d0.clear();
        super.s1();
    }
}
