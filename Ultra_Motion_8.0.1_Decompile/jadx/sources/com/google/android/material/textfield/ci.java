package com.google.android.material.textfield;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.TintTypedArray;
import androidx.core.view.MarginLayoutParamsCompat;
import androidx.core.view.ViewCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.core.widget.TextViewCompat;
import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: loaded from: classes8.dex */
class ci extends LinearLayout {
    private View.OnLongClickListener E2;
    private final CheckableImageButton J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private CharSequence f63146O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f63147S;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f63148e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private ImageView.ScaleType f63149g;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final TextInputLayout f63150n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private PorterDuff.Mode f63151o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private ColorStateList f63152r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final TextView f63153t;

    ci(TextInputLayout textInputLayout, TintTypedArray tintTypedArray) {
        super(textInputLayout.getContext());
        this.f63150n = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388611));
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(Rxk.fuX.qie, (ViewGroup) this, false);
        this.J2 = checkableImageButton;
        AbstractC2518c.O(checkableImageButton);
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
        this.f63153t = appCompatTextView;
        mUb(tintTypedArray);
        xMQ(tintTypedArray);
        addView(checkableImageButton);
        addView(appCompatTextView);
    }

    private void iF() {
        int i2 = (this.f63146O == null || this.f63148e) ? 8 : 0;
        setVisibility((this.J2.getVisibility() == 0 || i2 == 0) ? 0 : 8);
        this.f63153t.setVisibility(i2);
        this.f63150n.m();
    }

    private void mUb(TintTypedArray tintTypedArray) {
        if (X4.w6.KN(getContext())) {
            MarginLayoutParamsCompat.t((ViewGroup.MarginLayoutParams) this.J2.getLayoutParams(), 0);
        }
        XQ(null);
        S(null);
        int i2 = Rxk.o.f12653kG;
        if (tintTypedArray.o(i2)) {
            this.f63152r = X4.w6.rl(getContext(), tintTypedArray, i2);
        }
        int i3 = Rxk.o.Xp;
        if (tintTypedArray.o(i3)) {
            this.f63151o = com.google.android.material.internal.l3D.KN(tintTypedArray.gh(i3, -1), null);
        }
        int i5 = Rxk.o.ch;
        if (tintTypedArray.o(i5)) {
            o(tintTypedArray.Uo(i5));
            int i7 = Rxk.o.Ah;
            if (tintTypedArray.o(i7)) {
                r(tintTypedArray.ck(i7));
            }
            Ik(tintTypedArray.n(Rxk.o.Aq, true));
        }
        Z(tintTypedArray.J2(Rxk.o.ZVR, getResources().getDimensionPixelSize(Rxk.Ml.f12531Y)));
        int i8 = Rxk.o.nMV;
        if (tintTypedArray.o(i8)) {
            WPU(AbstractC2518c.rl(tintTypedArray.gh(i8, -1)));
        }
    }

    private void xMQ(TintTypedArray tintTypedArray) {
        this.f63153t.setVisibility(8);
        this.f63153t.setId(Rxk.Wre.bzg);
        this.f63153t.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        ViewCompat.pJg(this.f63153t, 1);
        HI(tintTypedArray.ty(Rxk.o.Xf, 0));
        int i2 = Rxk.o.RE;
        if (tintTypedArray.o(i2)) {
            ck(tintTypedArray.t(i2));
        }
        ty(tintTypedArray.ck(Rxk.o.dt));
    }

    void HI(int i2) {
        TextViewCompat.Ik(this.f63153t, i2);
    }

    void Ik(boolean z2) {
        this.J2.setCheckable(z2);
    }

    Drawable J2() {
        return this.J2.getDrawable();
    }

    ImageView.ScaleType KN() {
        return this.f63149g;
    }

    CharSequence O() {
        return this.J2.getContentDescription();
    }

    void S(View.OnLongClickListener onLongClickListener) {
        this.E2 = onLongClickListener;
        AbstractC2518c.xMQ(this.J2, onLongClickListener);
    }

    int Uo() {
        return this.f63147S;
    }

    void ViF(PorterDuff.Mode mode) {
        if (this.f63151o != mode) {
            this.f63151o = mode;
            AbstractC2518c.n(this.f63150n, this.J2, this.f63152r, mode);
        }
    }

    void WPU(ImageView.ScaleType scaleType) {
        this.f63149g = scaleType;
        AbstractC2518c.mUb(this.J2, scaleType);
    }

    void XQ(View.OnClickListener onClickListener) {
        AbstractC2518c.KN(this.J2, onClickListener, this.E2);
    }

    void Z(int i2) {
        if (i2 < 0) {
            throw new IllegalArgumentException("startIconSize cannot be less than 0");
        }
        if (i2 != this.f63147S) {
            this.f63147S = i2;
            AbstractC2518c.Uo(this.J2, i2);
        }
    }

    void aYN(ColorStateList colorStateList) {
        if (this.f63152r != colorStateList) {
            this.f63152r = colorStateList;
            AbstractC2518c.n(this.f63150n, this.J2, colorStateList, this.f63151o);
        }
    }

    void az() {
        AbstractC2518c.nr(this.f63150n, this.J2, this.f63152r);
    }

    void ck(ColorStateList colorStateList) {
        this.f63153t.setTextColor(colorStateList);
    }

    void g(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        if (this.f63153t.getVisibility() != 0) {
            accessibilityNodeInfoCompat.Uf(this.J2);
        } else {
            accessibilityNodeInfoCompat.EWS(this.f63153t);
            accessibilityNodeInfoCompat.Uf(this.f63153t);
        }
    }

    boolean gh() {
        return this.J2.getVisibility() == 0;
    }

    CharSequence n() {
        return this.f63146O;
    }

    void nY(boolean z2) {
        if (gh() != z2) {
            this.J2.setVisibility(z2 ? 0 : 8);
            te();
            iF();
        }
    }

    TextView nr() {
        return this.f63153t;
    }

    void o(Drawable drawable) {
        this.J2.setImageDrawable(drawable);
        if (drawable != null) {
            AbstractC2518c.n(this.f63150n, this.J2, this.f63152r, this.f63151o);
            nY(true);
            az();
        } else {
            nY(false);
            XQ(null);
            S(null);
            r(null);
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        te();
    }

    void qie(boolean z2) {
        this.f63148e = z2;
        iF();
    }

    void r(CharSequence charSequence) {
        if (O() != charSequence) {
            this.J2.setContentDescription(charSequence);
        }
    }

    ColorStateList rl() {
        return this.f63153t.getTextColors();
    }

    int t() {
        return ViewCompat.E2(this) + ViewCompat.E2(this.f63153t) + (gh() ? this.J2.getMeasuredWidth() + MarginLayoutParamsCompat.n((ViewGroup.MarginLayoutParams) this.J2.getLayoutParams()) : 0);
    }

    void te() {
        EditText editText = this.f63150n.J2;
        if (editText == null) {
            return;
        }
        ViewCompat.HV(this.f63153t, gh() ? 0 : ViewCompat.E2(editText), editText.getCompoundPaddingTop(), getContext().getResources().getDimensionPixelSize(Rxk.Ml.nHg), editText.getCompoundPaddingBottom());
    }

    void ty(CharSequence charSequence) {
        this.f63146O = TextUtils.isEmpty(charSequence) ? null : charSequence;
        this.f63153t.setText(charSequence);
        iF();
    }
}
