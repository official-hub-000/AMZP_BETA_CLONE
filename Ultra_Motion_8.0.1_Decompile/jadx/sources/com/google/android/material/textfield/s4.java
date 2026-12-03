package com.google.android.material.textfield;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.core.view.ViewCompat;
import androidx.core.widget.TextViewCompat;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class s4 {
    private int HI;
    private boolean Ik;
    private final TimeInterpolator J2;
    private final TextInputLayout KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final TimeInterpolator f63166O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private ColorStateList f63167S;
    private final Context Uo;
    private TextView ViF;
    private CharSequence WPU;
    private int XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private int f63168Z;
    private boolean aYN;
    private final float az;
    private CharSequence ck;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private ColorStateList f63169g;
    private FrameLayout gh;
    private int mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f63170n;
    private int nY;
    private final TimeInterpolator nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private CharSequence f63171o;
    private Animator qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private TextView f63172r;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f63173t;
    private Typeface te;
    private int ty;
    private LinearLayout xMQ;

    /* JADX INFO: loaded from: classes9.dex */
    class j extends AnimatorListenerAdapter {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f63175n;
        final /* synthetic */ TextView nr;
        final /* synthetic */ TextView rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ int f63176t;

        j(int i2, TextView textView, int i3, TextView textView2) {
            this.f63175n = i2;
            this.rl = textView;
            this.f63176t = i3;
            this.nr = textView2;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationEnd(Animator animator) {
            s4.this.ty = this.f63175n;
            s4.this.qie = null;
            TextView textView = this.rl;
            if (textView != null) {
                textView.setVisibility(4);
                if (this.f63176t == 1 && s4.this.f63172r != null) {
                    s4.this.f63172r.setText((CharSequence) null);
                }
            }
            TextView textView2 = this.nr;
            if (textView2 != null) {
                textView2.setTranslationY(0.0f);
                this.nr.setAlpha(1.0f);
            }
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public void onAnimationStart(Animator animator) {
            TextView textView = this.nr;
            if (textView != null) {
                textView.setVisibility(0);
                this.nr.setAlpha(0.0f);
            }
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class n extends View.AccessibilityDelegate {
        n() {
        }

        @Override // android.view.View.AccessibilityDelegate
        public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            EditText editText = s4.this.KN.getEditText();
            if (editText != null) {
                accessibilityNodeInfo.setLabeledBy(editText);
            }
        }
    }

    public s4(TextInputLayout textInputLayout) {
        Context context = textInputLayout.getContext();
        this.Uo = context;
        this.KN = textInputLayout;
        this.az = context.getResources().getDimensionPixelSize(Rxk.Ml.KN);
        int i2 = Rxk.n.f12583T;
        this.f63170n = IzQ.fuX.J2(context, i2, Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE);
        this.rl = IzQ.fuX.J2(context, Rxk.n.E2, 167);
        this.f63173t = IzQ.fuX.J2(context, i2, 167);
        int i3 = Rxk.n.f12580N;
        this.nr = IzQ.fuX.Uo(context, i3, G7.j.nr);
        TimeInterpolator timeInterpolator = G7.j.f7167n;
        this.f63166O = IzQ.fuX.Uo(context, i3, timeInterpolator);
        this.J2 = IzQ.fuX.Uo(context, Rxk.n.s7N, timeInterpolator);
    }

    private void P5(int i2, int i3, boolean z2) {
        s4 s4Var;
        if (i2 == i3) {
            return;
        }
        if (z2) {
            AnimatorSet animatorSet = new AnimatorSet();
            this.qie = animatorSet;
            ArrayList arrayList = new ArrayList();
            s4Var = this;
            s4Var.xMQ(arrayList, this.aYN, this.ViF, 2, i2, i3);
            s4Var.xMQ(arrayList, s4Var.Ik, s4Var.f63172r, 1, i2, i3);
            G7.n.n(animatorSet, arrayList);
            animatorSet.addListener(s4Var.new j(i3, az(i2), i2, az(i3)));
            animatorSet.start();
        } else {
            s4Var = this;
            fD(i2, i3);
        }
        s4Var.KN.eTf();
        s4Var.KN.Mx(z2);
        s4Var.KN.Jk();
    }

    private int S(boolean z2, int i2, int i3) {
        return z2 ? this.Uo.getResources().getDimensionPixelSize(i2) : i3;
    }

    private boolean Uo() {
        return (this.xMQ == null || this.KN.getEditText() == null) ? false : true;
    }

    private boolean ViF(int i2) {
        return (i2 != 1 || this.f63172r == null || TextUtils.isEmpty(this.ck)) ? false : true;
    }

    private boolean Xw(TextView textView, CharSequence charSequence) {
        if (ViewCompat.P5(this.KN) && this.KN.isEnabled()) {
            return (this.HI == this.ty && textView != null && TextUtils.equals(textView.getText(), charSequence)) ? false : true;
        }
        return false;
    }

    private TextView az(int i2) {
        if (i2 == 1) {
            return this.f63172r;
        }
        if (i2 != 2) {
            return null;
        }
        return this.ViF;
    }

    private void bzg(ViewGroup viewGroup, int i2) {
        if (i2 == 0) {
            viewGroup.setVisibility(8);
        }
    }

    private void fD(int i2, int i3) {
        TextView textViewAz;
        TextView textViewAz2;
        if (i2 == i3) {
            return;
        }
        if (i3 != 0 && (textViewAz2 = az(i3)) != null) {
            textViewAz2.setVisibility(0);
            textViewAz2.setAlpha(1.0f);
        }
        if (i2 != 0 && (textViewAz = az(i2)) != null) {
            textViewAz.setVisibility(4);
            if (i2 == 1) {
                textViewAz.setText((CharSequence) null);
            }
        }
        this.ty = i3;
    }

    private ObjectAnimator gh(TextView textView) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.TRANSLATION_Y, -this.az, 0.0f);
        objectAnimatorOfFloat.setDuration(this.f63170n);
        objectAnimatorOfFloat.setInterpolator(this.nr);
        return objectAnimatorOfFloat;
    }

    private ObjectAnimator mUb(TextView textView, boolean z2) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) View.ALPHA, z2 ? 1.0f : 0.0f);
        objectAnimatorOfFloat.setDuration(z2 ? this.rl : this.f63173t);
        objectAnimatorOfFloat.setInterpolator(z2 ? this.f63166O : this.J2);
        return objectAnimatorOfFloat;
    }

    private void v(TextView textView, Typeface typeface) {
        if (textView != null) {
            textView.setTypeface(typeface);
        }
    }

    private void xMQ(List list, boolean z2, TextView textView, int i2, int i3, int i5) {
        if (textView == null || !z2) {
            return;
        }
        if (i2 == i5 || i2 == i3) {
            ObjectAnimator objectAnimatorMUb = mUb(textView, i5 == i2);
            if (i2 == i5 && i3 != 0) {
                objectAnimatorMUb.setStartDelay(this.f63173t);
            }
            list.add(objectAnimatorMUb);
            if (i5 != i2 || i3 == 0) {
                return;
            }
            ObjectAnimator objectAnimatorGh = gh(textView);
            objectAnimatorGh.setStartDelay(this.f63173t);
            list.add(objectAnimatorGh);
        }
    }

    void E2(int i2) {
        this.f63168Z = i2;
        TextView textView = this.f63172r;
        if (textView != null) {
            ViewCompat.pJg(textView, i2);
        }
    }

    CharSequence HI() {
        return this.f63171o;
    }

    int Ik() {
        TextView textView = this.f63172r;
        if (textView != null) {
            return textView.getCurrentTextColor();
        }
        return -1;
    }

    void J2() {
        if (Uo()) {
            EditText editText = this.KN.getEditText();
            boolean zKN = X4.w6.KN(this.Uo);
            LinearLayout linearLayout = this.xMQ;
            int i2 = Rxk.Ml.f12528T;
            ViewCompat.HV(linearLayout, S(zKN, i2, ViewCompat.E2(editText)), S(zKN, Rxk.Ml.f12525N, this.Uo.getResources().getDimensionPixelSize(Rxk.Ml.f12530X)), S(zKN, i2, ViewCompat.fD(editText)), 0);
        }
    }

    void KN() {
        Animator animator = this.qie;
        if (animator != null) {
            animator.cancel();
        }
    }

    void N(ColorStateList colorStateList) {
        this.f63167S = colorStateList;
        TextView textView = this.f63172r;
        if (textView == null || colorStateList == null) {
            return;
        }
        textView.setTextColor(colorStateList);
    }

    void O(TextView textView, int i2) {
        if (this.xMQ == null && this.gh == null) {
            LinearLayout linearLayout = new LinearLayout(this.Uo);
            this.xMQ = linearLayout;
            linearLayout.setOrientation(0);
            this.KN.addView(this.xMQ, -1, -2);
            this.gh = new FrameLayout(this.Uo);
            this.xMQ.addView(this.gh, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (this.KN.getEditText() != null) {
                J2();
            }
        }
        if (nY(i2)) {
            this.gh.setVisibility(0);
            this.gh.addView(textView);
        } else {
            this.xMQ.addView(textView, new LinearLayout.LayoutParams(-2, -2));
        }
        this.xMQ.setVisibility(0);
        this.mUb++;
    }

    void T(int i2) {
        this.XQ = i2;
        TextView textView = this.f63172r;
        if (textView != null) {
            this.KN.J(textView, i2);
        }
    }

    void U(CharSequence charSequence) {
        KN();
        this.WPU = charSequence;
        this.ViF.setText(charSequence);
        int i2 = this.ty;
        if (i2 != 2) {
            this.HI = 2;
        }
        P5(i2, this.HI, Xw(this.ViF, charSequence));
    }

    void WPU() {
        this.ck = null;
        KN();
        if (this.ty == 1) {
            if (!this.aYN || TextUtils.isEmpty(this.WPU)) {
                this.HI = 0;
            } else {
                this.HI = 2;
            }
        }
        P5(this.ty, this.HI, Xw(this.f63172r, ""));
    }

    void X(boolean z2) {
        if (this.Ik == z2) {
            return;
        }
        KN();
        if (z2) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(this.Uo);
            this.f63172r = appCompatTextView;
            appCompatTextView.setId(Rxk.Wre.wTp);
            this.f63172r.setTextAlignment(5);
            Typeface typeface = this.te;
            if (typeface != null) {
                this.f63172r.setTypeface(typeface);
            }
            T(this.XQ);
            N(this.f63167S);
            e(this.f63171o);
            E2(this.f63168Z);
            this.f63172r.setVisibility(4);
            O(this.f63172r, 0);
        } else {
            WPU();
            iF(this.f63172r, 0);
            this.f63172r = null;
            this.KN.eTf();
            this.KN.Jk();
        }
        this.Ik = z2;
    }

    int XQ() {
        TextView textView = this.ViF;
        if (textView != null) {
            return textView.getCurrentTextColor();
        }
        return -1;
    }

    View Z() {
        return this.ViF;
    }

    void aYN() {
        KN();
        int i2 = this.ty;
        if (i2 == 2) {
            this.HI = 0;
        }
        P5(i2, this.HI, Xw(this.ViF, ""));
    }

    CharSequence ck() {
        return this.ck;
    }

    void e(CharSequence charSequence) {
        this.f63171o = charSequence;
        TextView textView = this.f63172r;
        if (textView != null) {
            textView.setContentDescription(charSequence);
        }
    }

    boolean g() {
        return this.Ik;
    }

    void iF(TextView textView, int i2) {
        FrameLayout frameLayout;
        if (this.xMQ == null) {
            return;
        }
        if (!nY(i2) || (frameLayout = this.gh) == null) {
            this.xMQ.removeView(textView);
        } else {
            frameLayout.removeView(textView);
        }
        int i3 = this.mUb - 1;
        this.mUb = i3;
        bzg(this.xMQ, i3);
    }

    void jB(CharSequence charSequence) {
        KN();
        this.ck = charSequence;
        this.f63172r.setText(charSequence);
        int i2 = this.ty;
        if (i2 != 1) {
            this.HI = 1;
        }
        P5(i2, this.HI, Xw(this.f63172r, charSequence));
    }

    void nHg(int i2) {
        this.nY = i2;
        TextView textView = this.ViF;
        if (textView != null) {
            TextViewCompat.Ik(textView, i2);
        }
    }

    boolean nY(int i2) {
        return i2 == 0 || i2 == 1;
    }

    CharSequence o() {
        return this.WPU;
    }

    boolean qie() {
        return ViF(this.HI);
    }

    ColorStateList r() {
        TextView textView = this.f63172r;
        if (textView != null) {
            return textView.getTextColors();
        }
        return null;
    }

    void rV9(Typeface typeface) {
        if (typeface != this.te) {
            this.te = typeface;
            v(this.f63172r, typeface);
            v(this.ViF, typeface);
        }
    }

    void s7N(boolean z2) {
        if (this.aYN == z2) {
            return;
        }
        KN();
        if (z2) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(this.Uo);
            this.ViF = appCompatTextView;
            appCompatTextView.setId(Rxk.Wre.f12556v);
            this.ViF.setTextAlignment(5);
            Typeface typeface = this.te;
            if (typeface != null) {
                this.ViF.setTypeface(typeface);
            }
            this.ViF.setVisibility(4);
            ViewCompat.pJg(this.ViF, 1);
            nHg(this.nY);
            wTp(this.f63169g);
            O(this.ViF, 1);
            this.ViF.setAccessibilityDelegate(new n());
        } else {
            aYN();
            iF(this.ViF, 1);
            this.ViF = null;
            this.KN.eTf();
            this.KN.Jk();
        }
        this.aYN = z2;
    }

    boolean te() {
        return this.aYN;
    }

    int ty() {
        return this.f63168Z;
    }

    void wTp(ColorStateList colorStateList) {
        this.f63169g = colorStateList;
        TextView textView = this.ViF;
        if (textView == null || colorStateList == null) {
            return;
        }
        textView.setTextColor(colorStateList);
    }
}
