package com.google.android.material.textfield;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.TintTypedArray;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.core.view.MarginLayoutParamsCompat;
import androidx.core.view.ViewCompat;
import androidx.core.view.accessibility.AccessibilityManagerCompat;
import androidx.core.widget.TextViewCompat;
import com.google.android.material.internal.CheckableImageButton;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes8.dex */
class QJ extends LinearLayout {

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private AccessibilityManagerCompat.TouchExplorationStateChangeListener f63072E;
    private int E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private final TextInputLayout.Wre f63073FX;
    private ColorStateList J2;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private final TextWatcher f63074M;
    private boolean M7;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private PorterDuff.Mode f63075N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final CheckableImageButton f63076O;
    private final TextView P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final CheckableImageButton f63077S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private ColorStateList f63078T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private CharSequence f63079U;
    private ImageView.ScaleType Xw;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final LinkedHashSet f63080e;
    private final AccessibilityManager eF;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Ml f63081g;
    private View.OnLongClickListener jB;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final TextInputLayout f63082n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private View.OnLongClickListener f63083o;
    private EditText p5;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private PorterDuff.Mode f63084r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final FrameLayout f63085t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private int f63086v;

    /* JADX INFO: loaded from: classes.dex */
    private static class Ml {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final SparseArray f63087n = new SparseArray();
        private final int nr;
        private final QJ rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f63088t;

        Ml(QJ qj, TintTypedArray tintTypedArray) {
            this.rl = qj;
            this.f63088t = tintTypedArray.ty(Rxk.o.D1, 0);
            this.nr = tintTypedArray.ty(Rxk.o.f12609JR, 0);
        }

        private l3D rl(int i2) {
            if (i2 == -1) {
                return new CN3(this.rl);
            }
            if (i2 == 0) {
                return new Q(this.rl);
            }
            if (i2 == 1) {
                return new SPz(this.rl, this.nr);
            }
            if (i2 == 2) {
                return new Wre(this.rl);
            }
            if (i2 == 3) {
                return new eO(this.rl);
            }
            throw new IllegalArgumentException("Invalid end icon mode: " + i2);
        }

        l3D t(int i2) {
            l3D l3d = (l3D) this.f63087n.get(i2);
            if (l3d != null) {
                return l3d;
            }
            l3D l3dRl = rl(i2);
            this.f63087n.append(i2, l3dRl);
            return l3dRl;
        }
    }

    class j extends com.google.android.material.internal.Xo {
        j() {
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            QJ.this.az().n(editable);
        }

        @Override // com.google.android.material.internal.Xo, android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
            QJ.this.az().rl(charSequence, i2, i3, i5);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class n implements TextInputLayout.Wre {
        n() {
        }

        @Override // com.google.android.material.textfield.TextInputLayout.Wre
        public void n(TextInputLayout textInputLayout) {
            if (QJ.this.p5 == textInputLayout.getEditText()) {
                return;
            }
            if (QJ.this.p5 != null) {
                QJ.this.p5.removeTextChangedListener(QJ.this.f63074M);
                if (QJ.this.p5.getOnFocusChangeListener() == QJ.this.az().O()) {
                    QJ.this.p5.setOnFocusChangeListener(null);
                }
            }
            QJ.this.p5 = textInputLayout.getEditText();
            if (QJ.this.p5 != null) {
                QJ.this.p5.addTextChangedListener(QJ.this.f63074M);
            }
            QJ.this.az().ty(QJ.this.p5);
            QJ qj = QJ.this;
            qj.k(qj.az());
        }
    }

    class w6 implements View.OnAttachStateChangeListener {
        w6() {
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewAttachedToWindow(View view) {
            QJ.this.Uo();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public void onViewDetachedFromWindow(View view) {
            QJ.this.v();
        }
    }

    QJ(TextInputLayout textInputLayout, TintTypedArray tintTypedArray) {
        super(textInputLayout.getContext());
        this.E2 = 0;
        this.f63080e = new LinkedHashSet();
        this.f63074M = new j();
        n nVar = new n();
        this.f63073FX = nVar;
        this.eF = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.f63082n = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f63085t = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        CheckableImageButton checkableImageButtonXMQ = xMQ(this, layoutInflaterFrom, Rxk.Wre.nHg);
        this.f63076O = checkableImageButtonXMQ;
        CheckableImageButton checkableImageButtonXMQ2 = xMQ(frameLayout, layoutInflaterFrom, Rxk.Wre.f12544N);
        this.f63077S = checkableImageButtonXMQ2;
        this.f63081g = new Ml(this, tintTypedArray);
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
        this.P5 = appCompatTextView;
        iF(tintTypedArray);
        te(tintTypedArray);
        fD(tintTypedArray);
        frameLayout.addView(checkableImageButtonXMQ2);
        addView(appCompatTextView);
        addView(frameLayout);
        addView(checkableImageButtonXMQ);
        textInputLayout.xMQ(nVar);
        addOnAttachStateChangeListener(new w6());
    }

    private void G7(l3D l3d) {
        v();
        this.f63072E = null;
        l3d.XQ();
    }

    private void Jk() {
        int visibility = this.P5.getVisibility();
        int i2 = (this.f63079U == null || this.M7) ? 8 : 0;
        if (visibility != i2) {
            az().Ik(i2 == 0);
        }
        eWT();
        this.P5.setVisibility(i2);
        this.f63082n.m();
    }

    private void Mx(l3D l3d) {
        l3d.o();
        this.f63072E = l3d.KN();
        Uo();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Uo() {
        if (this.f63072E == null || this.eF == null || !ViewCompat.U(this)) {
            return;
        }
        AccessibilityManagerCompat.n(this.eF, this.f63072E);
    }

    private int Z(l3D l3d) {
        int i2 = this.f63081g.f63088t;
        return i2 == 0 ? l3d.nr() : i2;
    }

    private void eWT() {
        this.f63085t.setVisibility((this.f63077S.getVisibility() != 0 || X()) ? 8 : 0);
        setVisibility((e() || X() || ((this.f63079U == null || this.M7) ? '\b' : (char) 0) == 0) ? 0 : 8);
    }

    private void fD(TintTypedArray tintTypedArray) {
        this.P5.setVisibility(8);
        this.P5.setId(Rxk.Wre.Xw);
        this.P5.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
        ViewCompat.pJg(this.P5, 1);
        ofS(tintTypedArray.ty(Rxk.o.G8, 0));
        int i2 = Rxk.o.xY;
        if (tintTypedArray.o(i2)) {
            C(tintTypedArray.t(i2));
        }
        pJg(tintTypedArray.ck(Rxk.o.Ek5));
    }

    private void fcU(boolean z2) {
        if (!z2 || ty() == null) {
            AbstractC2518c.n(this.f63082n, this.f63077S, this.f63078T, this.f63075N);
            return;
        }
        Drawable drawableMutate = DrawableCompat.r(ty()).mutate();
        DrawableCompat.ty(drawableMutate, this.f63082n.getErrorCurrentTextColors());
        this.f63077S.setImageDrawable(drawableMutate);
    }

    private void iF(TintTypedArray tintTypedArray) {
        int i2 = Rxk.o.Rx;
        if (tintTypedArray.o(i2)) {
            this.J2 = X4.w6.rl(getContext(), tintTypedArray, i2);
        }
        int i3 = Rxk.o.cT;
        if (tintTypedArray.o(i3)) {
            this.f63084r = com.google.android.material.internal.l3D.KN(tintTypedArray.gh(i3, -1), null);
        }
        int i5 = Rxk.o.eLq;
        if (tintTypedArray.o(i5)) {
            a(tintTypedArray.Uo(i5));
        }
        this.f63076O.setContentDescription(getResources().getText(Rxk.aC.J2));
        ViewCompat.ul(this.f63076O, 2);
        this.f63076O.setClickable(false);
        this.f63076O.setPressable(false);
        this.f63076O.setFocusable(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void k(l3D l3d) {
        if (this.p5 == null) {
            return;
        }
        if (l3d.O() != null) {
            this.p5.setOnFocusChangeListener(l3d.O());
        }
        if (l3d.Uo() != null) {
            this.f63077S.setOnFocusChangeListener(l3d.Uo());
        }
    }

    private void mUb(int i2) {
        Iterator it = this.f63080e.iterator();
        if (it.hasNext()) {
            android.support.v4.media.j.n(it.next());
            throw null;
        }
    }

    private void te(TintTypedArray tintTypedArray) {
        int i2 = Rxk.o.f12672yd;
        if (!tintTypedArray.o(i2)) {
            int i3 = Rxk.o.Pc;
            if (tintTypedArray.o(i3)) {
                this.f63078T = X4.w6.rl(getContext(), tintTypedArray, i3);
            }
            int i5 = Rxk.o.yl;
            if (tintTypedArray.o(i5)) {
                this.f63075N = com.google.android.material.internal.l3D.KN(tintTypedArray.gh(i5, -1), null);
            }
        }
        int i7 = Rxk.o.fIU;
        if (tintTypedArray.o(i7)) {
            p5(tintTypedArray.gh(i7, 0));
            int i8 = Rxk.o.cL;
            if (tintTypedArray.o(i8)) {
                jB(tintTypedArray.ck(i8));
            }
            bzg(tintTypedArray.n(Rxk.o.G8P, true));
        } else if (tintTypedArray.o(i2)) {
            int i9 = Rxk.o.z7;
            if (tintTypedArray.o(i9)) {
                this.f63078T = X4.w6.rl(getContext(), tintTypedArray, i9);
            }
            int i10 = Rxk.o.pzT;
            if (tintTypedArray.o(i10)) {
                this.f63075N = com.google.android.material.internal.l3D.KN(tintTypedArray.gh(i10, -1), null);
            }
            p5(tintTypedArray.n(i2, false) ? 1 : 0);
            jB(tintTypedArray.ck(Rxk.o.NU));
        }
        M7(tintTypedArray.J2(Rxk.o.RW, getResources().getDimensionPixelSize(Rxk.Ml.f12531Y)));
        int i11 = Rxk.o.FG8;
        if (tintTypedArray.o(i11)) {
            M(AbstractC2518c.rl(tintTypedArray.gh(i11, -1)));
        }
    }

    private void ul() {
        this.f63076O.setVisibility(o() != null && this.f63082n.rV9() && this.f63082n.D() ? 0 : 8);
        eWT();
        n1();
        if (g()) {
            return;
        }
        this.f63082n.m();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void v() {
        AccessibilityManager accessibilityManager;
        AccessibilityManagerCompat.TouchExplorationStateChangeListener touchExplorationStateChangeListener = this.f63072E;
        if (touchExplorationStateChangeListener == null || (accessibilityManager = this.eF) == null) {
            return;
        }
        AccessibilityManagerCompat.rl(accessibilityManager, touchExplorationStateChangeListener);
    }

    private CheckableImageButton xMQ(ViewGroup viewGroup, LayoutInflater layoutInflater, int i2) {
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflater.inflate(Rxk.fuX.gh, viewGroup, false);
        checkableImageButton.setId(i2);
        AbstractC2518c.O(checkableImageButton);
        if (X4.w6.KN(getContext())) {
            MarginLayoutParamsCompat.nr((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams(), 0);
        }
        return checkableImageButton;
    }

    void B(PorterDuff.Mode mode) {
        if (this.f63075N != mode) {
            this.f63075N = mode;
            AbstractC2518c.n(this.f63082n, this.f63077S, this.f63078T, mode);
        }
    }

    void C(ColorStateList colorStateList) {
        this.P5.setTextColor(colorStateList);
    }

    void D(int i2) {
        a(i2 != 0 ? AppCompatResources.rl(getContext(), i2) : null);
        s7N();
    }

    void E(View.OnLongClickListener onLongClickListener) {
        this.jB = onLongClickListener;
        AbstractC2518c.xMQ(this.f63077S, onLongClickListener);
    }

    boolean E2() {
        return g() && this.f63077S.isChecked();
    }

    void FX(ColorStateList colorStateList) {
        if (this.f63078T != colorStateList) {
            this.f63078T = colorStateList;
            AbstractC2518c.n(this.f63082n, this.f63077S, colorStateList, this.f63075N);
        }
    }

    void GR(View.OnLongClickListener onLongClickListener) {
        this.f63083o = onLongClickListener;
        AbstractC2518c.xMQ(this.f63076O, onLongClickListener);
    }

    int HI() {
        return this.f63086v;
    }

    void I(View.OnClickListener onClickListener) {
        AbstractC2518c.KN(this.f63076O, onClickListener, this.f63083o);
    }

    ImageView.ScaleType Ik() {
        return this.Xw;
    }

    void J(boolean z2) {
        if (e() != z2) {
            this.f63077S.setVisibility(z2 ? 0 : 8);
            eWT();
            n1();
            this.f63082n.m();
        }
    }

    void KN() {
        this.f63077S.performClick();
        this.f63077S.jumpDrawablesToCurrentState();
    }

    void M(ImageView.ScaleType scaleType) {
        this.Xw = scaleType;
        AbstractC2518c.mUb(this.f63077S, scaleType);
        AbstractC2518c.mUb(this.f63076O, scaleType);
    }

    void M7(int i2) {
        if (i2 < 0) {
            throw new IllegalArgumentException("endIconSize cannot be less than 0");
        }
        if (i2 != this.f63086v) {
            this.f63086v = i2;
            AbstractC2518c.Uo(this.f63077S, i2);
            AbstractC2518c.Uo(this.f63076O, i2);
        }
    }

    void N() {
        ul();
        s7N();
        nHg();
        if (az().Z()) {
            fcU(this.f63082n.D());
        }
    }

    void Nxk(ColorStateList colorStateList) {
        if (this.J2 != colorStateList) {
            this.J2 = colorStateList;
            AbstractC2518c.n(this.f63082n, this.f63076O, colorStateList, this.f63084r);
        }
    }

    void P5(Drawable drawable) {
        this.f63077S.setImageDrawable(drawable);
        if (drawable != null) {
            AbstractC2518c.n(this.f63082n, this.f63077S, this.f63078T, this.f63075N);
            nHg();
        }
    }

    Drawable S() {
        return this.f63077S.getDrawable();
    }

    void T(boolean z2) {
        this.M7 = z2;
        Jk();
    }

    void U(int i2) {
        P5(i2 != 0 ? AppCompatResources.rl(getContext(), i2) : null);
    }

    int ViF() {
        return ViewCompat.fD(this) + ViewCompat.fD(this.P5) + ((e() || X()) ? this.f63077S.getMeasuredWidth() + MarginLayoutParamsCompat.rl((ViewGroup.MarginLayoutParams) this.f63077S.getLayoutParams()) : 0);
    }

    CharSequence WPU() {
        return this.f63079U;
    }

    boolean X() {
        return this.f63076O.getVisibility() == 0;
    }

    CharSequence XQ() {
        return this.f63077S.getContentDescription();
    }

    void Xw(int i2) {
        jB(i2 != 0 ? getResources().getText(i2) : null);
    }

    void Y(PorterDuff.Mode mode) {
        if (this.f63084r != mode) {
            this.f63084r = mode;
            AbstractC2518c.n(this.f63082n, this.f63076O, this.J2, mode);
        }
    }

    void a(Drawable drawable) {
        this.f63076O.setImageDrawable(drawable);
        ul();
        AbstractC2518c.n(this.f63082n, this.f63076O, this.J2, this.f63084r);
    }

    ColorStateList aYN() {
        return this.P5.getTextColors();
    }

    l3D az() {
        return this.f63081g.t(this.E2);
    }

    void bzg(boolean z2) {
        this.f63077S.setCheckable(z2);
    }

    int ck() {
        return this.E2;
    }

    void dR0(int i2) {
        z(i2 != 0 ? getResources().getText(i2) : null);
    }

    boolean e() {
        return this.f63085t.getVisibility() == 0 && this.f63077S.getVisibility() == 0;
    }

    void eF(View.OnClickListener onClickListener) {
        AbstractC2518c.KN(this.f63077S, onClickListener, this.jB);
    }

    void eTf(ColorStateList colorStateList) {
        this.f63078T = colorStateList;
        AbstractC2518c.n(this.f63082n, this.f63077S, colorStateList, this.f63075N);
    }

    boolean g() {
        return this.E2 != 0;
    }

    CheckableImageButton gh() {
        if (X()) {
            return this.f63076O;
        }
        if (g() && e()) {
            return this.f63077S;
        }
        return null;
    }

    void ijL(Drawable drawable) {
        this.f63077S.setImageDrawable(drawable);
    }

    void jB(CharSequence charSequence) {
        if (qie() != charSequence) {
            this.f63077S.setContentDescription(charSequence);
        }
    }

    void m(boolean z2) {
        if (z2 && this.E2 != 1) {
            p5(1);
        } else {
            if (z2) {
                return;
            }
            p5(0);
        }
    }

    void n1() {
        if (this.f63082n.J2 == null) {
            return;
        }
        ViewCompat.HV(this.P5, getContext().getResources().getDimensionPixelSize(Rxk.Ml.nHg), this.f63082n.J2.getPaddingTop(), (e() || X()) ? 0 : ViewCompat.fD(this.f63082n.J2), this.f63082n.J2.getPaddingBottom());
    }

    void nHg() {
        AbstractC2518c.nr(this.f63082n, this.f63077S, this.f63078T);
    }

    TextView nY() {
        return this.P5;
    }

    Drawable o() {
        return this.f63076O.getDrawable();
    }

    void ofS(int i2) {
        TextViewCompat.Ik(this.P5, i2);
    }

    void p5(int i2) {
        if (this.E2 == i2) {
            return;
        }
        G7(az());
        int i3 = this.E2;
        this.E2 = i2;
        mUb(i3);
        J(i2 != 0);
        l3D l3dAz = az();
        U(Z(l3dAz));
        Xw(l3dAz.t());
        bzg(l3dAz.qie());
        if (!l3dAz.xMQ(this.f63082n.getBoxBackgroundMode())) {
            throw new IllegalStateException("The current box background mode " + this.f63082n.getBoxBackgroundMode() + " is not supported by the end icon mode " + i2);
        }
        Mx(l3dAz);
        eF(l3dAz.J2());
        EditText editText = this.p5;
        if (editText != null) {
            l3dAz.ty(editText);
            k(l3dAz);
        }
        AbstractC2518c.n(this.f63082n, this.f63077S, this.f63078T, this.f63075N);
        wTp(true);
    }

    void pJg(CharSequence charSequence) {
        this.f63079U = TextUtils.isEmpty(charSequence) ? null : charSequence;
        this.P5.setText(charSequence);
        Jk();
    }

    void piY(int i2) {
        ijL(i2 != 0 ? AppCompatResources.rl(getContext(), i2) : null);
    }

    CharSequence qie() {
        return this.f63077S.getContentDescription();
    }

    CheckableImageButton r() {
        return this.f63077S;
    }

    void rV9(boolean z2) {
        this.f63077S.setActivated(z2);
    }

    void s7N() {
        AbstractC2518c.nr(this.f63082n, this.f63076O, this.J2);
    }

    Drawable ty() {
        return this.f63077S.getDrawable();
    }

    void wTp(boolean z2) {
        boolean z3;
        boolean zIsActivated;
        boolean zIsChecked;
        l3D l3dAz = az();
        boolean z4 = true;
        if (!l3dAz.qie() || (zIsChecked = this.f63077S.isChecked()) == l3dAz.az()) {
            z3 = false;
        } else {
            this.f63077S.setChecked(!zIsChecked);
            z3 = true;
        }
        if (!l3dAz.mUb() || (zIsActivated = this.f63077S.isActivated()) == l3dAz.gh()) {
            z4 = z3;
        } else {
            rV9(!zIsActivated);
        }
        if (z2 || z4) {
            nHg();
        }
    }

    void xg(PorterDuff.Mode mode) {
        this.f63075N = mode;
        AbstractC2518c.n(this.f63082n, this.f63077S, this.f63078T, mode);
    }

    void z(CharSequence charSequence) {
        this.f63077S.setContentDescription(charSequence);
    }
}
