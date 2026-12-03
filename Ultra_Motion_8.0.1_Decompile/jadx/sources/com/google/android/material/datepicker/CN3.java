package com.google.android.material.datepicker;

import android.R;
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
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.core.view.OnApplyWindowInsetsListener;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentTransaction;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.internal.l3D;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes6.dex */
public final class CN3<S> extends DialogFragment {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private boolean f62656B;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private CharSequence f62657D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private CheckableImageButton f62658E;
    private CharSequence E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private Button f62659FX;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private CharSequence f62660J;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private mfo.CN3 f62661M;
    private CharSequence M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private CharSequence f62662N;
    private int P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private I28 f62664S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private int f62665T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private CharSequence f62666U;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private int f62667X;
    private CharSequence Xw;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private CalendarConstraints f62668Z;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f62669e;
    private TextView eF;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f62670g;
    private int jB;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private o f62672o;
    private TextView p5;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f62673r;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private int f62675v;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    static final Object f62655a = "CONFIRM_BUTTON_TAG";

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    static final Object f62654I = "CANCEL_BUTTON_TAG";

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    static final Object f62653GR = "TOGGLE_BUTTON_TAG";

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final LinkedHashSet f62671n = new LinkedHashSet();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final LinkedHashSet f62674t = new LinkedHashSet();

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final LinkedHashSet f62663O = new LinkedHashSet();
    private final LinkedHashSet J2 = new LinkedHashSet();

    /* JADX INFO: loaded from: classes2.dex */
    class j implements OnApplyWindowInsetsListener {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ int f62676O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f62677n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ View f62678t;

        j(int i2, View view, int i3) {
            this.f62677n = i2;
            this.f62678t = view;
            this.f62676O = i3;
        }

        @Override // androidx.core.view.OnApplyWindowInsetsListener
        public WindowInsetsCompat n(View view, WindowInsetsCompat windowInsetsCompat) {
            int i2 = windowInsetsCompat.J2(WindowInsetsCompat.Type.xMQ()).rl;
            if (this.f62677n >= 0) {
                this.f62678t.getLayoutParams().height = this.f62677n + i2;
                View view2 = this.f62678t;
                view2.setLayoutParams(view2.getLayoutParams());
            }
            View view3 = this.f62678t;
            view3.setPadding(view3.getPaddingLeft(), this.f62676O + i2, this.f62678t.getPaddingRight(), this.f62678t.getPaddingBottom());
            return windowInsetsCompat;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class n extends C {
        n() {
        }
    }

    static boolean N(Context context) {
        return wTp(context, R.attr.windowFullscreen);
    }

    private void T(Context context) {
        this.f62658E.setTag(f62653GR);
        this.f62658E.setImageDrawable(nY(context));
        this.f62658E.setChecked(this.f62667X != 0);
        ViewCompat.eTf(this.f62658E, null);
        Xw(this.f62658E);
        this.f62658E.setOnClickListener(new View.OnClickListener() { // from class: com.google.android.material.datepicker.Wre
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CN3.ViF(this.f62736n, view);
            }
        });
    }

    public static /* synthetic */ void ViF(CN3 cn3, View view) {
        cn3.te();
        throw null;
    }

    private int X(Context context) {
        int i2 = this.f62673r;
        if (i2 != 0) {
            return i2;
        }
        te();
        throw null;
    }

    private void Xw(CheckableImageButton checkableImageButton) {
        this.f62658E.setContentDescription(this.f62667X == 1 ? checkableImageButton.getContext().getString(Rxk.aC.WPU) : checkableImageButton.getContext().getString(Rxk.aC.ViF));
    }

    private void bzg() {
        this.p5.setText((this.f62667X == 1 && nHg()) ? this.f62657D : this.f62660J);
    }

    private static int e(Context context) {
        Resources resources = context.getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(Rxk.Ml.p5);
        int i2 = Month.nr().J2;
        return (dimensionPixelOffset * 2) + (resources.getDimensionPixelSize(Rxk.Ml.f12519E) * i2) + ((i2 - 1) * resources.getDimensionPixelOffset(Rxk.Ml.f12517B));
    }

    private String fD() {
        te();
        requireContext();
        throw null;
    }

    private void g(Window window) {
        if (this.f62656B) {
            return;
        }
        View viewFindViewById = requireView().findViewById(Rxk.Wre.Uo);
        com.google.android.material.internal.Ml.n(window, true, l3D.nr(viewFindViewById), null);
        ViewCompat.Org(viewFindViewById, new j(viewFindViewById.getLayoutParams().height, viewFindViewById, viewFindViewById.getPaddingTop()));
        this.f62656B = true;
    }

    private static CharSequence iF(CharSequence charSequence) {
        if (charSequence == null) {
            return null;
        }
        String[] strArrSplit = TextUtils.split(String.valueOf(charSequence), "\n");
        return strArrSplit.length > 1 ? strArrSplit[0] : charSequence;
    }

    private boolean nHg() {
        return getResources().getConfiguration().orientation == 2;
    }

    private static Drawable nY(Context context) {
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_checked}, AppCompatResources.rl(context, Rxk.I28.f12516t));
        stateListDrawable.addState(new int[0], AppCompatResources.rl(context, Rxk.I28.nr));
        return stateListDrawable;
    }

    static boolean s7N(Context context) {
        return wTp(context, Rxk.n.rV9);
    }

    private DateSelector te() {
        android.support.v4.media.j.n(getArguments().getParcelable("DATE_SELECTOR_KEY"));
        return null;
    }

    private void v() {
        int iX = X(requireContext());
        te();
        I28 i28V = I28.v(null, iX, this.f62668Z, null);
        this.f62664S = i28V;
        o oVarViF = i28V;
        if (this.f62667X == 1) {
            te();
            oVarViF = fuX.ViF(null, iX, this.f62668Z);
        }
        this.f62672o = oVarViF;
        bzg();
        rV9(E2());
        FragmentTransaction fragmentTransactionO = getChildFragmentManager().o();
        fragmentTransactionO.o(Rxk.Wre.ViF, this.f62672o);
        fragmentTransactionO.qie();
        this.f62672o.WPU(new n());
    }

    static boolean wTp(Context context, int i2) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(X4.n.nr(context, Rxk.n.ViF, I28.class.getCanonicalName()), new int[]{i2});
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        return z2;
    }

    public String E2() {
        te();
        getContext();
        throw null;
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        Iterator it = this.f62663O.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnCancelListener) it.next()).onCancel(dialogInterface);
        }
        super.onCancel(dialogInterface);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f62673r = bundle.getInt("OVERRIDE_THEME_RES_ID");
        android.support.v4.media.j.n(bundle.getParcelable("DATE_SELECTOR_KEY"));
        this.f62668Z = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        android.support.v4.media.j.n(bundle.getParcelable("DAY_VIEW_DECORATOR_KEY"));
        this.f62670g = bundle.getInt("TITLE_TEXT_RES_ID_KEY");
        this.E2 = bundle.getCharSequence("TITLE_TEXT_KEY");
        this.f62667X = bundle.getInt("INPUT_MODE_KEY");
        this.f62665T = bundle.getInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f62662N = bundle.getCharSequence("POSITIVE_BUTTON_TEXT_KEY");
        this.f62675v = bundle.getInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.Xw = bundle.getCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        this.jB = bundle.getInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY");
        this.f62666U = bundle.getCharSequence("NEGATIVE_BUTTON_TEXT_KEY");
        this.P5 = bundle.getInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY");
        this.M7 = bundle.getCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY");
        CharSequence text = this.E2;
        if (text == null) {
            text = requireContext().getResources().getText(this.f62670g);
        }
        this.f62660J = text;
        this.f62657D = iF(text);
    }

    @Override // androidx.fragment.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = new Dialog(requireContext(), X(requireContext()));
        Context context = dialog.getContext();
        this.f62669e = N(context);
        int i2 = Rxk.n.ViF;
        int i3 = Rxk.C.ViF;
        this.f62661M = new mfo.CN3(context, null, i2, i3);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, Rxk.o.Yq, i2, i3);
        int color = typedArrayObtainStyledAttributes.getColor(Rxk.o.f12602G, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f62661M.nHg(context);
        this.f62661M.p5(ColorStateList.valueOf(color));
        this.f62661M.M7(ViewCompat.XQ(dialog.getWindow().getDecorView()));
        return dialog;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewInflate = layoutInflater.inflate(this.f62669e ? Rxk.fuX.iF : Rxk.fuX.te, viewGroup);
        Context context = viewInflate.getContext();
        if (this.f62669e) {
            viewInflate.findViewById(Rxk.Wre.ViF).setLayoutParams(new LinearLayout.LayoutParams(e(context), -2));
        } else {
            viewInflate.findViewById(Rxk.Wre.nY).setLayoutParams(new LinearLayout.LayoutParams(e(context), -1));
        }
        TextView textView = (TextView) viewInflate.findViewById(Rxk.Wre.iF);
        this.eF = textView;
        ViewCompat.pJg(textView, 1);
        this.f62658E = (CheckableImageButton) viewInflate.findViewById(Rxk.Wre.fD);
        this.p5 = (TextView) viewInflate.findViewById(Rxk.Wre.E2);
        T(context);
        this.f62659FX = (Button) viewInflate.findViewById(Rxk.Wre.nr);
        te();
        throw null;
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        Iterator it = this.J2.iterator();
        while (it.hasNext()) {
            ((DialogInterface.OnDismissListener) it.next()).onDismiss(dialogInterface);
        }
        ViewGroup viewGroup = (ViewGroup) getView();
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        super.onDismiss(dialogInterface);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("OVERRIDE_THEME_RES_ID", this.f62673r);
        bundle.putParcelable("DATE_SELECTOR_KEY", null);
        CalendarConstraints.n nVar = new CalendarConstraints.n(this.f62668Z);
        I28 i28 = this.f62664S;
        Month monthT = i28 == null ? null : i28.T();
        if (monthT != null) {
            nVar.rl(monthT.f62731o);
        }
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", nVar.n());
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putInt("TITLE_TEXT_RES_ID_KEY", this.f62670g);
        bundle.putCharSequence("TITLE_TEXT_KEY", this.E2);
        bundle.putInt("INPUT_MODE_KEY", this.f62667X);
        bundle.putInt("POSITIVE_BUTTON_TEXT_RES_ID_KEY", this.f62665T);
        bundle.putCharSequence("POSITIVE_BUTTON_TEXT_KEY", this.f62662N);
        bundle.putInt("POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.f62675v);
        bundle.putCharSequence("POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.Xw);
        bundle.putInt("NEGATIVE_BUTTON_TEXT_RES_ID_KEY", this.jB);
        bundle.putCharSequence("NEGATIVE_BUTTON_TEXT_KEY", this.f62666U);
        bundle.putInt("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY", this.P5);
        bundle.putCharSequence("NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY", this.M7);
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        Window window = requireDialog().getWindow();
        if (this.f62669e) {
            window.setLayout(-1, -1);
            window.setBackgroundDrawable(this.f62661M);
            g(window);
        } else {
            window.setLayout(-2, -2);
            int dimensionPixelOffset = getResources().getDimensionPixelOffset(Rxk.Ml.f12520FX);
            Rect rect = new Rect(dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset);
            window.setBackgroundDrawable(new InsetDrawable((Drawable) this.f62661M, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset, dimensionPixelOffset));
            window.getDecorView().setOnTouchListener(new nv.j(requireDialog(), rect));
        }
        v();
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onStop() {
        this.f62672o.aYN();
        super.onStop();
    }

    void rV9(String str) {
        this.eF.setContentDescription(fD());
        this.eF.setText(str);
    }
}
