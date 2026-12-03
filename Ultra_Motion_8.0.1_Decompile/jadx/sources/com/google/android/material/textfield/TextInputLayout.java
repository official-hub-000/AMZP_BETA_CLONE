package com.google.android.material.textfield;

import android.R;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityEvent;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.ColorInt;
import androidx.annotation.ColorRes;
import androidx.annotation.DimenRes;
import androidx.annotation.DrawableRes;
import androidx.annotation.IntRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Px;
import androidx.annotation.RequiresApi;
import androidx.annotation.StringRes;
import androidx.annotation.StyleRes;
import androidx.annotation.VisibleForTesting;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatDrawableManager;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.DrawableUtils;
import androidx.appcompat.widget.TintTypedArray;
import androidx.core.content.ContextCompat;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.core.text.BidiFormatter;
import androidx.core.view.AccessibilityDelegateCompat;
import androidx.core.view.MarginLayoutParamsCompat;
import androidx.core.view.ViewCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.core.widget.TextViewCompat;
import androidx.customview.view.AbsSavedState;
import androidx.transition.Fade;
import androidx.transition.TransitionManager;
import com.google.android.material.internal.CheckableImageButton;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes8.dex */
public class TextInputLayout extends LinearLayout implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private static final int f63093f = Rxk.C.ty;
    private static final int[][] ub = {new int[]{R.attr.state_pressed}, new int[0]};

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private Fade f63094B;
    private boolean Bu;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private int f63095C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    private ColorStateList f63096D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private ColorStateList f63097E;
    private int E2;
    private ColorStateList ER;
    private int EWS;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    int f63098F;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private Fade f63099FX;

    /* JADX INFO: renamed from: G7, reason: collision with root package name */
    private int f63100G7;
    private final LinkedHashSet GD;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private boolean f63101GR;
    private int HV;
    private int How;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private ColorStateList f63102I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private ColorStateList f63103J;
    EditText J2;
    private final Rect Jk;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    private int f63104K;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private int f63105M;
    private CharSequence M7;
    private int Mx;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private int f63106N;
    private CharSequence Nxk;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final QJ f63107O;
    private Drawable Org;
    private int P5;
    private Drawable Po6;
    private boolean QZ6;
    private int RQ;
    private final Rect Rl;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private int f63108S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    boolean f63109T;
    private ValueAnimator T3L;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private int f63110U;
    private boolean Uf;
    private ColorStateList UhV;
    private boolean VwL;

    /* JADX INFO: renamed from: W, reason: collision with root package name */
    private int f63111W;
    private I28 Xw;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private ColorStateList f63112a;
    private int a63;
    private mfo.CN3 dR0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final s4 f63113e;
    private TextView eF;
    private mfo.CN3 eTf;
    private int eWT;
    private int fcU;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f63114g;
    private Drawable hRu;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private ColorStateList f63115i;
    private boolean ijL;
    private TextView jB;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private boolean f63116k;
    private int kSg;
    private int lLA;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private mfo.CN3 f63117m;
    private boolean mI;
    private Typeface mYa;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final FrameLayout f63118n;
    private int n1;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private int f63119o;
    private final int ofS;
    private boolean p0N;
    private boolean p5;
    private boolean pJg;
    private StateListDrawable piY;
    private final RectF qm;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private CharSequence f63120r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ci f63121t;
    final com.google.android.material.internal.j tFV;
    private int tUK;
    private int ul;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private boolean f63122v;
    private mfo.C xg;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private mfo.CN3 f63123z;

    /* JADX INFO: loaded from: classes9.dex */
    public interface I28 {
        int n(Editable editable);
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static class Ml extends AccessibilityDelegateCompat {
        private final TextInputLayout nr;

        public Ml(TextInputLayout textInputLayout) {
            this.nr = textInputLayout;
        }

        @Override // androidx.core.view.AccessibilityDelegateCompat
        public void KN(View view, AccessibilityEvent accessibilityEvent) {
            super.KN(view, accessibilityEvent);
            this.nr.f63107O.az().ck(view, accessibilityEvent);
        }

        @Override // androidx.core.view.AccessibilityDelegateCompat
        public void Uo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
            super.Uo(view, accessibilityNodeInfoCompat);
            EditText editText = this.nr.getEditText();
            CharSequence text = editText != null ? editText.getText() : null;
            CharSequence hint = this.nr.getHint();
            CharSequence error = this.nr.getError();
            CharSequence placeholderText = this.nr.getPlaceholderText();
            int counterMaxLength = this.nr.getCounterMaxLength();
            CharSequence counterOverflowDescription = this.nr.getCounterOverflowDescription();
            boolean zIsEmpty = TextUtils.isEmpty(text);
            boolean zIsEmpty2 = TextUtils.isEmpty(hint);
            boolean zXw = this.nr.Xw();
            boolean zIsEmpty3 = TextUtils.isEmpty(error);
            boolean z2 = (zIsEmpty3 && TextUtils.isEmpty(counterOverflowDescription)) ? false : true;
            String string = !zIsEmpty2 ? hint.toString() : "";
            this.nr.f63121t.g(accessibilityNodeInfoCompat);
            if (!zIsEmpty) {
                accessibilityNodeInfoCompat.Bu(text);
            } else if (!TextUtils.isEmpty(string)) {
                accessibilityNodeInfoCompat.Bu(string);
                if (!zXw && placeholderText != null) {
                    accessibilityNodeInfoCompat.Bu(string + ", " + ((Object) placeholderText));
                }
            } else if (placeholderText != null) {
                accessibilityNodeInfoCompat.Bu(placeholderText);
            }
            if (!TextUtils.isEmpty(string)) {
                if (Build.VERSION.SDK_INT >= 26) {
                    accessibilityNodeInfoCompat.GD(string);
                } else {
                    if (!zIsEmpty) {
                        string = ((Object) text) + ", " + string;
                    }
                    accessibilityNodeInfoCompat.Bu(string);
                }
                accessibilityNodeInfoCompat.tFV(zIsEmpty);
            }
            if (text == null || text.length() != counterMaxLength) {
                counterMaxLength = -1;
            }
            accessibilityNodeInfoCompat.i(counterMaxLength);
            if (z2) {
                if (zIsEmpty3) {
                    error = counterOverflowDescription;
                }
                accessibilityNodeInfoCompat.Rl(error);
            }
            View viewZ = this.nr.f63113e.Z();
            if (viewZ != null) {
                accessibilityNodeInfoCompat.EWS(viewZ);
            }
            this.nr.f63107O.az().HI(view, accessibilityNodeInfoCompat);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new j();
        boolean J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        CharSequence f63124O;

        class j implements Parcelable.ClassLoaderCreator {
            j() {
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
            public SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
            public SavedState[] newArray(int i2) {
                return new SavedState[i2];
            }
        }

        SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.f63124O = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
            this.J2 = parcel.readInt() == 1;
        }

        SavedState(Parcelable parcelable) {
            super(parcelable);
        }

        public String toString() {
            return "TextInputLayout.SavedState{" + Integer.toHexString(System.identityHashCode(this)) + " error=" + ((Object) this.f63124O) + "}";
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i2) {
            super.writeToParcel(parcel, i2);
            TextUtils.writeToParcel(this.f63124O, parcel, i2);
            parcel.writeInt(this.J2 ? 1 : 0);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public interface Wre {
        void n(TextInputLayout textInputLayout);
    }

    /* JADX INFO: loaded from: classes3.dex */
    class j implements TextWatcher {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f63126n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ EditText f63127t;

        j(EditText editText) {
            this.f63127t = editText;
            this.f63126n = editText.getLineCount();
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            TextInputLayout textInputLayout = TextInputLayout.this;
            textInputLayout.Mx(!textInputLayout.p0N);
            TextInputLayout textInputLayout2 = TextInputLayout.this;
            if (textInputLayout2.f63109T) {
                textInputLayout2.dR0(editable);
            }
            if (TextInputLayout.this.p5) {
                TextInputLayout.this.ul(editable);
            }
            int lineCount = this.f63127t.getLineCount();
            int i2 = this.f63126n;
            if (lineCount != i2) {
                if (lineCount < i2) {
                    int iG = ViewCompat.g(this.f63127t);
                    int i3 = TextInputLayout.this.f63098F;
                    if (iG != i3) {
                        this.f63127t.setMinimumHeight(i3);
                    }
                }
                this.f63126n = lineCount;
            }
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class n implements Runnable {
        n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            TextInputLayout.this.f63107O.KN();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class w6 implements ValueAnimator.AnimatorUpdateListener {
        w6() {
        }

        @Override // android.animation.ValueAnimator.AnimatorUpdateListener
        public void onAnimationUpdate(ValueAnimator valueAnimator) {
            TextInputLayout.this.tFV.a(((Float) valueAnimator.getAnimatedValue()).floatValue());
        }
    }

    public TextInputLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, Rxk.n.f12577FX);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TextInputLayout(Context context, AttributeSet attributeSet, int i2) {
        int i3 = f63093f;
        super(scw.j.t(context, attributeSet, i2, i3), attributeSet, i2);
        this.f63119o = -1;
        this.f63108S = -1;
        this.f63114g = -1;
        this.E2 = -1;
        this.f63113e = new s4(this);
        this.Xw = new I28() { // from class: com.google.android.material.textfield.qf
            @Override // com.google.android.material.textfield.TextInputLayout.I28
            public final int n(Editable editable) {
                return TextInputLayout.rl(editable);
            }
        };
        this.Jk = new Rect();
        this.Rl = new Rect();
        this.qm = new RectF();
        this.GD = new LinkedHashSet();
        com.google.android.material.internal.j jVar = new com.google.android.material.internal.j(this);
        this.tFV = jVar;
        this.Uf = false;
        Context context2 = getContext();
        setOrientation(1);
        setWillNotDraw(false);
        setAddStatesFromChildren(true);
        FrameLayout frameLayout = new FrameLayout(context2);
        this.f63118n = frameLayout;
        frameLayout.setAddStatesFromChildren(true);
        TimeInterpolator timeInterpolator = G7.j.f7167n;
        jVar.k(timeInterpolator);
        jVar.GR(timeInterpolator);
        jVar.P5(8388659);
        int[] iArr = Rxk.o.cm;
        int i5 = Rxk.o.tYa;
        int i7 = Rxk.o.Gx9;
        int i8 = Rxk.o.drE;
        int i9 = Rxk.o.kl6;
        int i10 = Rxk.o.nRv;
        TintTypedArray tintTypedArrayMUb = com.google.android.material.internal.eO.mUb(context2, attributeSet, iArr, i2, i3, i5, i7, i8, i9, i10);
        ci ciVar = new ci(this, tintTypedArrayMUb);
        this.f63121t = ciVar;
        this.f63101GR = tintTypedArrayMUb.n(Rxk.o.Ubr, true);
        setHint(tintTypedArrayMUb.ck(Rxk.o.Eq));
        this.mI = tintTypedArrayMUb.n(Rxk.o.f12608JP, true);
        this.VwL = tintTypedArrayMUb.n(Rxk.o.s5a, true);
        int i11 = Rxk.o.WwU;
        if (tintTypedArrayMUb.o(i11)) {
            setMinEms(tintTypedArrayMUb.gh(i11, -1));
        } else {
            int i12 = Rxk.o.sPk;
            if (tintTypedArrayMUb.o(i12)) {
                setMinWidth(tintTypedArrayMUb.J2(i12, -1));
            }
        }
        int i13 = Rxk.o.CUD;
        if (tintTypedArrayMUb.o(i13)) {
            setMaxEms(tintTypedArrayMUb.gh(i13, -1));
        } else {
            int i14 = Rxk.o.ag;
            if (tintTypedArrayMUb.o(i14)) {
                setMaxWidth(tintTypedArrayMUb.J2(i14, -1));
            }
        }
        this.xg = mfo.C.O(context2, attributeSet, i2, i3).az();
        this.ofS = context2.getResources().getDimensionPixelOffset(Rxk.Ml.f12537m);
        this.Mx = tintTypedArrayMUb.O(Rxk.o.Gy, 0);
        this.fcU = tintTypedArrayMUb.J2(Rxk.o.T6, context2.getResources().getDimensionPixelSize(Rxk.Ml.eTf));
        this.eWT = tintTypedArrayMUb.J2(Rxk.o.LSw, context2.getResources().getDimensionPixelSize(Rxk.Ml.xg));
        this.f63100G7 = this.fcU;
        float fNr = tintTypedArrayMUb.nr(Rxk.o.Gd, -1.0f);
        float fNr2 = tintTypedArrayMUb.nr(Rxk.o.Kkh, -1.0f);
        float fNr3 = tintTypedArrayMUb.nr(Rxk.o.vF, -1.0f);
        float fNr4 = tintTypedArrayMUb.nr(Rxk.o.sl, -1.0f);
        mfo.C.n nVarS = this.xg.S();
        if (fNr >= 0.0f) {
            nVarS.g(fNr);
        }
        if (fNr2 >= 0.0f) {
            nVarS.E2(fNr2);
        }
        if (fNr3 >= 0.0f) {
            nVarS.WPU(fNr3);
        }
        if (fNr4 >= 0.0f) {
            nVarS.o(fNr4);
        }
        this.xg = nVarS.az();
        ColorStateList colorStateListRl = X4.w6.rl(context2, tintTypedArrayMUb, Rxk.o.Jeq);
        if (colorStateListRl != null) {
            int defaultColor = colorStateListRl.getDefaultColor();
            this.lLA = defaultColor;
            this.n1 = defaultColor;
            if (colorStateListRl.isStateful()) {
                this.kSg = colorStateListRl.getColorForState(new int[]{-16842910}, -1);
                this.f63111W = colorStateListRl.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
                this.RQ = colorStateListRl.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            } else {
                this.f63111W = this.lLA;
                ColorStateList colorStateListN = AppCompatResources.n(context2, Rxk.w6.f12676t);
                this.kSg = colorStateListN.getColorForState(new int[]{-16842910}, -1);
                this.RQ = colorStateListN.getColorForState(new int[]{R.attr.state_hovered}, -1);
            }
        } else {
            this.n1 = 0;
            this.lLA = 0;
            this.kSg = 0;
            this.f63111W = 0;
            this.RQ = 0;
        }
        int i15 = Rxk.o.f12659oh;
        if (tintTypedArrayMUb.o(i15)) {
            ColorStateList colorStateListT = tintTypedArrayMUb.t(i15);
            this.f63115i = colorStateListT;
            this.UhV = colorStateListT;
        }
        int i16 = Rxk.o.aeB;
        ColorStateList colorStateListRl2 = X4.w6.rl(context2, tintTypedArrayMUb, i16);
        this.tUK = tintTypedArrayMUb.rl(i16, 0);
        this.f63104K = ContextCompat.getColor(context2, Rxk.w6.nr);
        this.a63 = ContextCompat.getColor(context2, Rxk.w6.f12674O);
        this.How = ContextCompat.getColor(context2, Rxk.w6.J2);
        if (colorStateListRl2 != null) {
            setBoxStrokeColorStateList(colorStateListRl2);
        }
        int i17 = Rxk.o.f12630WJ;
        if (tintTypedArrayMUb.o(i17)) {
            setBoxStrokeErrorColor(X4.w6.rl(context2, tintTypedArrayMUb, i17));
        }
        if (tintTypedArrayMUb.ty(i10, -1) != -1) {
            setHintTextAppearance(tintTypedArrayMUb.ty(i10, 0));
        }
        this.f63112a = tintTypedArrayMUb.t(Rxk.o.kI);
        this.f63102I = tintTypedArrayMUb.t(Rxk.o.HeJ);
        int iTy = tintTypedArrayMUb.ty(i8, 0);
        CharSequence charSequenceCk = tintTypedArrayMUb.ck(Rxk.o.Jz1);
        int iGh = tintTypedArrayMUb.gh(Rxk.o.Kb, 1);
        boolean zN = tintTypedArrayMUb.n(Rxk.o.f12624S2, false);
        int iTy2 = tintTypedArrayMUb.ty(i9, 0);
        boolean zN2 = tintTypedArrayMUb.n(Rxk.o.nfh, false);
        CharSequence charSequenceCk2 = tintTypedArrayMUb.ck(Rxk.o.E6J);
        int iTy3 = tintTypedArrayMUb.ty(Rxk.o.IZz, 0);
        CharSequence charSequenceCk3 = tintTypedArrayMUb.ck(Rxk.o.YR2);
        boolean zN3 = tintTypedArrayMUb.n(Rxk.o.TVz, false);
        setCounterMaxLength(tintTypedArrayMUb.gh(Rxk.o.LeN, -1));
        this.P5 = tintTypedArrayMUb.ty(i5, 0);
        this.f63110U = tintTypedArrayMUb.ty(i7, 0);
        setBoxBackgroundMode(tintTypedArrayMUb.gh(Rxk.o.flZ, 0));
        setErrorContentDescription(charSequenceCk);
        setErrorAccessibilityLiveRegion(iGh);
        setCounterOverflowTextAppearance(this.f63110U);
        setHelperTextTextAppearance(iTy2);
        setErrorTextAppearance(iTy);
        setCounterTextAppearance(this.P5);
        setPlaceholderText(charSequenceCk3);
        setPlaceholderTextAppearance(iTy3);
        int i18 = Rxk.o.OWw;
        if (tintTypedArrayMUb.o(i18)) {
            setErrorTextColor(tintTypedArrayMUb.t(i18));
        }
        int i19 = Rxk.o.f12671y8;
        if (tintTypedArrayMUb.o(i19)) {
            setHelperTextColor(tintTypedArrayMUb.t(i19));
        }
        int i20 = Rxk.o.tWM;
        if (tintTypedArrayMUb.o(i20)) {
            setHintTextColor(tintTypedArrayMUb.t(i20));
        }
        int i21 = Rxk.o.bGT;
        if (tintTypedArrayMUb.o(i21)) {
            setCounterTextColor(tintTypedArrayMUb.t(i21));
        }
        int i22 = Rxk.o.NT;
        if (tintTypedArrayMUb.o(i22)) {
            setCounterOverflowTextColor(tintTypedArrayMUb.t(i22));
        }
        int i23 = Rxk.o.AUF;
        if (tintTypedArrayMUb.o(i23)) {
            setPlaceholderTextColor(tintTypedArrayMUb.t(i23));
        }
        QJ qj = new QJ(this, tintTypedArrayMUb);
        this.f63107O = qj;
        boolean zN4 = tintTypedArrayMUb.n(Rxk.o.f3k, true);
        tintTypedArrayMUb.aYN();
        ViewCompat.ul(this, 2);
        if (Build.VERSION.SDK_INT >= 26) {
            ViewCompat.Jk(this, 1);
        }
        frameLayout.addView(ciVar);
        frameLayout.addView(qj);
        addView(frameLayout);
        setEnabled(zN4);
        setHelperTextEnabled(zN2);
        setErrorEnabled(zN);
        setCounterEnabled(zN3);
        setHelperText(charSequenceCk2);
    }

    private void B() {
        EditText editText = this.J2;
        if (editText instanceof AutoCompleteTextView) {
            AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
            if (autoCompleteTextView.getDropDownBackground() == null) {
                int i2 = this.f63095C;
                if (i2 == 2) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateOutlinedDropDownMenuBackground());
                } else if (i2 == 1) {
                    autoCompleteTextView.setDropDownBackgroundDrawable(getOrCreateFilledDropDownMenuBackground());
                }
            }
        }
    }

    private void C() {
        if (this.f63095C != 1) {
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f63118n.getLayoutParams();
            int iS = S();
            if (iS != layoutParams.topMargin) {
                layoutParams.topMargin = iS;
                this.f63118n.requestLayout();
            }
        }
    }

    private static void E(ViewGroup viewGroup, boolean z2) {
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            childAt.setEnabled(z2);
            if (childAt instanceof ViewGroup) {
                E((ViewGroup) childAt, z2);
            }
        }
    }

    private void E2(Canvas canvas) {
        if (this.f63101GR) {
            this.tFV.qie(canvas);
        }
    }

    private void FX() {
        TextView textView = this.eF;
        if (textView != null) {
            textView.setVisibility(8);
        }
    }

    private void G7(boolean z2, boolean z3) {
        ColorStateList colorStateList;
        TextView textView;
        boolean zIsEnabled = isEnabled();
        EditText editText = this.J2;
        boolean z4 = false;
        boolean z5 = (editText == null || TextUtils.isEmpty(editText.getText())) ? false : true;
        EditText editText2 = this.J2;
        if (editText2 != null && editText2.hasFocus()) {
            z4 = true;
        }
        ColorStateList colorStateList2 = this.UhV;
        if (colorStateList2 != null) {
            this.tFV.v(colorStateList2);
        }
        if (!zIsEnabled) {
            ColorStateList colorStateList3 = this.UhV;
            this.tFV.v(ColorStateList.valueOf(colorStateList3 != null ? colorStateList3.getColorForState(new int[]{-16842910}, this.a63) : this.a63));
        } else if (D()) {
            this.tFV.v(this.f63113e.r());
        } else if (this.f63122v && (textView = this.jB) != null) {
            this.tFV.v(textView.getTextColors());
        } else if (z4 && (colorStateList = this.f63115i) != null) {
            this.tFV.U(colorStateList);
        }
        if (z5 || !this.VwL || (isEnabled() && z4)) {
            if (z3 || this.QZ6) {
                nY(z2);
                return;
            }
            return;
        }
        if (z3 || !this.QZ6) {
            e(z2);
        }
    }

    private void GR() {
        if (this.eF == null || !this.p5 || TextUtils.isEmpty(this.M7)) {
            return;
        }
        this.eF.setText(this.M7);
        TransitionManager.n(this.f63118n, this.f63099FX);
        this.eF.setVisibility(0);
        this.eF.bringToFront();
        announceForAccessibility(this.M7);
    }

    private void HI(RectF rectF) {
        float f3 = rectF.left;
        int i2 = this.ofS;
        rectF.left = f3 - i2;
        rectF.right += i2;
    }

    private boolean I() {
        return (getStartIconDrawable() != null || (getPrefixText() != null && getPrefixTextView().getVisibility() == 0)) && this.f63121t.getMeasuredWidth() > 0;
    }

    private int Ik() {
        return this.f63095C == 1 ? W3.j.xMQ(W3.j.O(this, Rxk.n.ty, 0), this.n1) : this.n1;
    }

    private void M7() {
        ck();
        pJg();
        Jk();
        Nxk();
        gh();
        if (this.f63095C != 0) {
            C();
        }
        B();
    }

    private int N(int i2, boolean z2) {
        int compoundPaddingLeft;
        if (z2 || getPrefixText() == null) {
            compoundPaddingLeft = (!z2 || getSuffixText() == null) ? this.J2.getCompoundPaddingLeft() : this.f63107O.ViF();
        } else {
            compoundPaddingLeft = this.f63121t.t();
        }
        return i2 + compoundPaddingLeft;
    }

    private void Nxk() {
        if (this.f63095C == 1) {
            if (X4.w6.xMQ(getContext())) {
                this.Mx = getResources().getDimensionPixelSize(Rxk.Ml.f12534e);
            } else if (X4.w6.KN(getContext())) {
                this.Mx = getResources().getDimensionPixelSize(Rxk.Ml.E2);
            }
        }
    }

    private boolean P5() {
        return this.f63095C == 1 && this.J2.getMinLines() <= 1;
    }

    private int S() {
        float fIk;
        if (!this.f63101GR) {
            return 0;
        }
        int i2 = this.f63095C;
        if (i2 == 0) {
            fIk = this.tFV.Ik();
        } else {
            if (i2 != 2) {
                return 0;
            }
            fIk = this.tFV.Ik() / 2.0f;
        }
        return (int) fIk;
    }

    private static Drawable T(mfo.CN3 cn3, int i2, int i3, int[][] iArr) {
        return new RippleDrawable(new ColorStateList(iArr, new int[]{W3.j.mUb(i3, i2, 0.1f), i2}), cn3, cn3);
    }

    private void ViF() {
        if (te()) {
            ((fuX) this.dR0).z();
        }
    }

    private boolean WPU() {
        return this.f63095C == 2 && aYN();
    }

    private mfo.CN3 X(boolean z2) {
        float dimensionPixelOffset = getResources().getDimensionPixelOffset(Rxk.Ml.piY);
        float f3 = z2 ? dimensionPixelOffset : 0.0f;
        EditText editText = this.J2;
        float popupElevation = editText instanceof UGc ? ((UGc) editText).getPopupElevation() : getResources().getDimensionPixelOffset(Rxk.Ml.XQ);
        int dimensionPixelOffset2 = getResources().getDimensionPixelOffset(Rxk.Ml.Nxk);
        mfo.C cAz = mfo.C.n().g(f3).E2(f3).o(dimensionPixelOffset).WPU(dimensionPixelOffset).az();
        EditText editText2 = this.J2;
        mfo.CN3 cn3Az = mfo.CN3.az(getContext(), popupElevation, editText2 instanceof UGc ? ((UGc) editText2).getDropDownBackgroundTintList() : null);
        cn3Az.setShapeAppearanceModel(cAz);
        cn3Az.E(0, dimensionPixelOffset2, 0, dimensionPixelOffset2);
        return cn3Az;
    }

    private Rect XQ(Rect rect) {
        if (this.J2 == null) {
            throw new IllegalStateException();
        }
        Rect rect2 = this.Rl;
        float fWPU = this.tFV.WPU();
        rect2.left = rect.left + this.J2.getCompoundPaddingLeft();
        rect2.top = Z(rect, fWPU);
        rect2.right = rect.right - this.J2.getCompoundPaddingRight();
        rect2.bottom = o(rect, rect2, fWPU);
        return rect2;
    }

    private void Y(Rect rect) {
        mfo.CN3 cn3 = this.f63117m;
        if (cn3 != null) {
            int i2 = rect.bottom;
            cn3.setBounds(rect.left, i2 - this.fcU, rect.right, i2);
        }
        mfo.CN3 cn4 = this.eTf;
        if (cn4 != null) {
            int i3 = rect.bottom;
            cn4.setBounds(rect.left, i3 - this.eWT, rect.right, i3);
        }
    }

    private int Z(Rect rect, float f3) {
        return P5() ? (int) (rect.centerY() - (f3 / 2.0f)) : rect.top + this.J2.getCompoundPaddingTop();
    }

    private boolean a() {
        return (this.f63107O.X() || ((this.f63107O.g() && v()) || this.f63107O.WPU() != null)) && this.f63107O.getMeasuredWidth() > 0;
    }

    private boolean aYN() {
        return this.f63100G7 > -1 && this.ul != 0;
    }

    private void az() {
        mfo.CN3 cn3 = this.dR0;
        if (cn3 == null) {
            return;
        }
        mfo.C cG = cn3.g();
        mfo.C c2 = this.xg;
        if (cG != c2) {
            this.dR0.setShapeAppearanceModel(c2);
        }
        if (WPU()) {
            this.dR0.FX(this.f63100G7, this.ul);
        }
        int iIk = Ik();
        this.n1 = iIk;
        this.dR0.p5(ColorStateList.valueOf(iIk));
        ty();
        pJg();
    }

    private void ck() {
        int i2 = this.f63095C;
        if (i2 == 0) {
            this.dR0 = null;
            this.f63117m = null;
            this.eTf = null;
            return;
        }
        if (i2 == 1) {
            this.dR0 = new mfo.CN3(this.xg);
            this.f63117m = new mfo.CN3();
            this.eTf = new mfo.CN3();
        } else {
            if (i2 != 2) {
                throw new IllegalArgumentException(this.f63095C + " is illegal; only @BoxBackgroundMode constants are supported.");
            }
            if (!this.f63101GR || (this.dR0 instanceof fuX)) {
                this.dR0 = new mfo.CN3(this.xg);
            } else {
                this.dR0 = fuX.k(this.xg);
            }
            this.f63117m = null;
            this.eTf = null;
        }
    }

    private void e(boolean z2) {
        ValueAnimator valueAnimator = this.T3L;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.T3L.cancel();
        }
        if (z2 && this.mI) {
            qie(0.0f);
        } else {
            this.tFV.a(0.0f);
        }
        if (te() && ((fuX) this.dR0).dR0()) {
            ViF();
        }
        this.QZ6 = true;
        wTp();
        this.f63121t.qie(true);
        this.f63107O.T(true);
    }

    private void eF() {
        if (!te() || this.QZ6) {
            return;
        }
        ViF();
        p5();
    }

    private void eWT() {
        EditText editText = this.J2;
        ul(editText == null ? null : editText.getText());
    }

    private void fD(Canvas canvas) {
        mfo.CN3 cn3;
        if (this.eTf == null || (cn3 = this.f63117m) == null) {
            return;
        }
        cn3.draw(canvas);
        if (this.J2.isFocused()) {
            Rect bounds = this.eTf.getBounds();
            Rect bounds2 = this.f63117m.getBounds();
            float fAYN = this.tFV.aYN();
            int iCenterX = bounds2.centerX();
            bounds.left = G7.j.t(iCenterX, bounds2.left, fAYN);
            bounds.right = G7.j.t(iCenterX, bounds2.right, fAYN);
            this.eTf.draw(canvas);
        }
    }

    private void fcU() {
        EditText editText;
        if (this.eF == null || (editText = this.J2) == null) {
            return;
        }
        this.eF.setGravity(editText.getGravity());
        this.eF.setPadding(this.J2.getCompoundPaddingLeft(), this.J2.getCompoundPaddingTop(), this.J2.getCompoundPaddingRight(), this.J2.getCompoundPaddingBottom());
    }

    private Fade g() {
        Fade fade = new Fade();
        fade.k(IzQ.fuX.J2(getContext(), Rxk.n.f12587e, 87));
        fade.z(IzQ.fuX.Uo(getContext(), Rxk.n.s7N, G7.j.f7167n));
        return fade;
    }

    @Nullable
    private Drawable getEditTextBoxBackground() {
        EditText editText = this.J2;
        if (!(editText instanceof AutoCompleteTextView) || AbstractC2519z.n(editText)) {
            return this.dR0;
        }
        int iNr = W3.j.nr(this.J2, Rxk.n.xMQ);
        int i2 = this.f63095C;
        if (i2 == 2) {
            return s7N(getContext(), this.dR0, iNr, ub);
        }
        if (i2 == 1) {
            return T(this.dR0, this.n1, iNr, ub);
        }
        return null;
    }

    private Drawable getOrCreateFilledDropDownMenuBackground() {
        if (this.piY == null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            this.piY = stateListDrawable;
            stateListDrawable.addState(new int[]{R.attr.state_above_anchor}, getOrCreateOutlinedDropDownMenuBackground());
            this.piY.addState(new int[0], X(false));
        }
        return this.piY;
    }

    private Drawable getOrCreateOutlinedDropDownMenuBackground() {
        if (this.f63123z == null) {
            this.f63123z = X(true);
        }
        return this.f63123z;
    }

    private void gh() {
        if (this.J2 == null || this.f63095C != 1) {
            return;
        }
        if (X4.w6.xMQ(getContext())) {
            EditText editText = this.J2;
            ViewCompat.HV(editText, ViewCompat.E2(editText), getResources().getDimensionPixelSize(Rxk.Ml.fD), ViewCompat.fD(this.J2), getResources().getDimensionPixelSize(Rxk.Ml.iF));
        } else if (X4.w6.KN(getContext())) {
            EditText editText2 = this.J2;
            ViewCompat.HV(editText2, ViewCompat.E2(editText2), getResources().getDimensionPixelSize(Rxk.Ml.te), ViewCompat.fD(this.J2), getResources().getDimensionPixelSize(Rxk.Ml.f12535g));
        }
    }

    private void iF() {
        Iterator it = this.GD.iterator();
        while (it.hasNext()) {
            ((Wre) it.next()).n(this);
        }
    }

    private void ijL() {
        ColorStateList colorStateList;
        ColorStateList colorStateListUo = this.f63112a;
        if (colorStateListUo == null) {
            colorStateListUo = W3.j.Uo(getContext(), Rxk.n.KN);
        }
        EditText editText = this.J2;
        if (editText == null || editText.getTextCursorDrawable() == null) {
            return;
        }
        Drawable drawableMutate = DrawableCompat.r(this.J2.getTextCursorDrawable()).mutate();
        if (jB() && (colorStateList = this.f63102I) != null) {
            colorStateListUo = colorStateList;
        }
        DrawableCompat.HI(drawableMutate, colorStateListUo);
    }

    private boolean jB() {
        if (D()) {
            return true;
        }
        return this.jB != null && this.f63122v;
    }

    private void k() {
        if (this.jB != null) {
            EditText editText = this.J2;
            dR0(editText == null ? null : editText.getText());
        }
    }

    private void mUb() {
        TextView textView = this.eF;
        if (textView != null) {
            this.f63118n.addView(textView);
            this.eF.setVisibility(0);
        }
    }

    private void n1(boolean z2, boolean z3) {
        int defaultColor = this.ER.getDefaultColor();
        int colorForState = this.ER.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, defaultColor);
        int colorForState2 = this.ER.getColorForState(new int[]{R.attr.state_activated, R.attr.state_enabled}, defaultColor);
        if (z2) {
            this.ul = colorForState2;
        } else if (z3) {
            this.ul = colorForState;
        } else {
            this.ul = defaultColor;
        }
    }

    private int nHg(int i2, boolean z2) {
        int compoundPaddingRight;
        if (z2 || getSuffixText() == null) {
            compoundPaddingRight = (!z2 || getPrefixText() == null) ? this.J2.getCompoundPaddingRight() : this.f63121t.t();
        } else {
            compoundPaddingRight = this.f63107O.ViF();
        }
        return i2 - compoundPaddingRight;
    }

    private void nY(boolean z2) {
        ValueAnimator valueAnimator = this.T3L;
        if (valueAnimator != null && valueAnimator.isRunning()) {
            this.T3L.cancel();
        }
        if (z2 && this.mI) {
            qie(1.0f);
        } else {
            this.tFV.a(1.0f);
        }
        this.QZ6 = false;
        if (te()) {
            p5();
        }
        eWT();
        this.f63121t.qie(false);
        this.f63107O.T(false);
    }

    private int o(Rect rect, Rect rect2, float f3) {
        return P5() ? (int) (rect2.top + f3) : rect.bottom - this.J2.getCompoundPaddingBottom();
    }

    private boolean ofS() {
        int iMax;
        if (this.J2 == null || this.J2.getMeasuredHeight() >= (iMax = Math.max(this.f63107O.getMeasuredHeight(), this.f63121t.getMeasuredHeight()))) {
            return false;
        }
        this.J2.setMinimumHeight(iMax);
        return true;
    }

    private void p5() {
        if (te()) {
            RectF rectF = this.qm;
            this.tFV.HI(rectF, this.J2.getWidth(), this.J2.getGravity());
            if (rectF.width() <= 0.0f || rectF.height() <= 0.0f) {
                return;
            }
            HI(rectF);
            rectF.offset(-getPaddingLeft(), ((-getPaddingTop()) - (rectF.height() / 2.0f)) + this.f63100G7);
            ((fuX) this.dR0).ijL(rectF);
        }
    }

    private void piY() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        TextView textView = this.jB;
        if (textView != null) {
            J(textView, this.f63122v ? this.f63110U : this.P5);
            if (!this.f63122v && (colorStateList2 = this.f63103J) != null) {
                this.jB.setTextColor(colorStateList2);
            }
            if (!this.f63122v || (colorStateList = this.f63096D) == null) {
                return;
            }
            this.jB.setTextColor(colorStateList);
        }
    }

    private Rect r(Rect rect) {
        if (this.J2 == null) {
            throw new IllegalStateException();
        }
        Rect rect2 = this.Rl;
        boolean zUo = com.google.android.material.internal.l3D.Uo(this);
        rect2.bottom = rect.bottom;
        int i2 = this.f63095C;
        if (i2 == 1) {
            rect2.left = N(rect.left, zUo);
            rect2.top = rect.top + this.Mx;
            rect2.right = nHg(rect.right, zUo);
            return rect2;
        }
        if (i2 != 2) {
            rect2.left = N(rect.left, zUo);
            rect2.top = getPaddingTop();
            rect2.right = nHg(rect.right, zUo);
            return rect2;
        }
        rect2.left = rect.left + this.J2.getPaddingLeft();
        rect2.top = rect.top - S();
        rect2.right = rect.right - this.J2.getPaddingRight();
        return rect2;
    }

    public static /* synthetic */ int rl(Editable editable) {
        if (editable != null) {
            return editable.length();
        }
        return 0;
    }

    private static Drawable s7N(Context context, mfo.CN3 cn3, int i2, int[][] iArr) {
        int iT = W3.j.t(context, Rxk.n.ty, "TextInputLayout");
        mfo.CN3 cn4 = new mfo.CN3(cn3.g());
        int iMUb = W3.j.mUb(i2, iT, 0.1f);
        cn4.p5(new ColorStateList(iArr, new int[]{iMUb, 0}));
        cn4.setTint(iT);
        ColorStateList colorStateList = new ColorStateList(iArr, new int[]{iMUb, iT});
        mfo.CN3 cn5 = new mfo.CN3(cn3.g());
        cn5.setTint(-1);
        return new LayerDrawable(new Drawable[]{new RippleDrawable(colorStateList, cn4, cn5), cn3});
    }

    private void setEditText(EditText editText) {
        if (this.J2 != null) {
            throw new IllegalArgumentException("We already have an EditText, can only have one");
        }
        if (getEndIconMode() != 3 && !(editText instanceof TextInputEditText)) {
            Log.i("TextInputLayout", "EditText added is not a TextInputEditText. Please switch to using that class instead.");
        }
        this.J2 = editText;
        int i2 = this.f63119o;
        if (i2 != -1) {
            setMinEms(i2);
        } else {
            setMinWidth(this.f63114g);
        }
        int i3 = this.f63108S;
        if (i3 != -1) {
            setMaxEms(i3);
        } else {
            setMaxWidth(this.E2);
        }
        this.ijL = false;
        M7();
        setTextInputAccessibilityDelegate(new Ml(this));
        this.tFV.dR0(this.J2.getTypeface());
        this.tFV.J(this.J2.getTextSize());
        int i5 = Build.VERSION.SDK_INT;
        this.tFV.M(this.J2.getLetterSpacing());
        int gravity = this.J2.getGravity();
        this.tFV.P5((gravity & (-113)) | 48);
        this.tFV.B(gravity);
        this.f63098F = ViewCompat.g(editText);
        this.J2.addTextChangedListener(new j(editText));
        if (this.UhV == null) {
            this.UhV = this.J2.getHintTextColors();
        }
        if (this.f63101GR) {
            if (TextUtils.isEmpty(this.Nxk)) {
                CharSequence hint = this.J2.getHint();
                this.f63120r = hint;
                setHint(hint);
                this.J2.setHint((CharSequence) null);
            }
            this.f63116k = true;
        }
        if (i5 >= 29) {
            ijL();
        }
        if (this.jB != null) {
            dR0(this.J2.getText());
        }
        eTf();
        this.f63113e.J2();
        this.f63121t.bringToFront();
        this.f63107O.bringToFront();
        iF();
        this.f63107O.n1();
        if (!isEnabled()) {
            editText.setEnabled(false);
        }
        G7(false, true);
    }

    private void setHintInternal(CharSequence charSequence) {
        if (TextUtils.equals(charSequence, this.Nxk)) {
            return;
        }
        this.Nxk = charSequence;
        this.tFV.Y(charSequence);
        if (this.QZ6) {
            return;
        }
        p5();
    }

    private void setPlaceholderTextEnabled(boolean z2) {
        if (this.p5 == z2) {
            return;
        }
        if (z2) {
            mUb();
        } else {
            FX();
            this.eF = null;
        }
        this.p5 = z2;
    }

    private boolean te() {
        return this.f63101GR && !TextUtils.isEmpty(this.Nxk) && (this.dR0 instanceof fuX);
    }

    private void ty() {
        if (this.f63117m == null || this.eTf == null) {
            return;
        }
        if (aYN()) {
            this.f63117m.p5(this.J2.isFocused() ? ColorStateList.valueOf(this.f63104K) : ColorStateList.valueOf(this.ul));
            this.eTf.p5(ColorStateList.valueOf(this.ul));
        }
        invalidate();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ul(Editable editable) {
        if (this.Xw.n(editable) != 0 || this.QZ6) {
            wTp();
        } else {
            GR();
        }
    }

    private void wTp() {
        TextView textView = this.eF;
        if (textView == null || !this.p5) {
            return;
        }
        textView.setText((CharSequence) null);
        TransitionManager.n(this.f63118n, this.f63094B);
        this.eF.setVisibility(4);
    }

    private void xg() {
        ViewCompat.C(this.J2, getEditTextBoxBackground());
    }

    private static void z(Context context, TextView textView, int i2, int i3, boolean z2) {
        textView.setContentDescription(context.getString(z2 ? Rxk.aC.f12564t : Rxk.aC.rl, Integer.valueOf(i2), Integer.valueOf(i3)));
    }

    boolean D() {
        return this.f63113e.qie();
    }

    void J(TextView textView, int i2) {
        try {
            TextViewCompat.Ik(textView, i2);
            if (textView.getTextColors().getDefaultColor() != -65281) {
                return;
            }
        } catch (Exception unused) {
        }
        TextViewCompat.Ik(textView, Rxk.C.f12511t);
        textView.setTextColor(ContextCompat.getColor(getContext(), Rxk.w6.f12675n));
    }

    void Jk() {
        TextView textView;
        EditText editText;
        EditText editText2;
        if (this.dR0 == null || this.f63095C == 0) {
            return;
        }
        boolean z2 = false;
        boolean z3 = isFocused() || ((editText2 = this.J2) != null && editText2.hasFocus());
        if (isHovered() || ((editText = this.J2) != null && editText.isHovered())) {
            z2 = true;
        }
        if (!isEnabled()) {
            this.ul = this.a63;
        } else if (D()) {
            if (this.ER != null) {
                n1(z3, z2);
            } else {
                this.ul = getErrorCurrentTextColors();
            }
        } else if (!this.f63122v || (textView = this.jB) == null) {
            if (z3) {
                this.ul = this.tUK;
            } else if (z2) {
                this.ul = this.How;
            } else {
                this.ul = this.f63104K;
            }
        } else if (this.ER != null) {
            n1(z3, z2);
        } else {
            this.ul = textView.getCurrentTextColor();
        }
        if (Build.VERSION.SDK_INT >= 29) {
            ijL();
        }
        this.f63107O.N();
        M();
        if (this.f63095C == 2) {
            int i2 = this.f63100G7;
            if (z3 && isEnabled()) {
                this.f63100G7 = this.eWT;
            } else {
                this.f63100G7 = this.fcU;
            }
            if (this.f63100G7 != i2) {
                eF();
            }
        }
        if (this.f63095C == 1) {
            if (!isEnabled()) {
                this.n1 = this.kSg;
            } else if (z2 && !z3) {
                this.n1 = this.RQ;
            } else if (z3) {
                this.n1 = this.f63111W;
            } else {
                this.n1 = this.lLA;
            }
        }
        az();
    }

    public void M() {
        this.f63121t.az();
    }

    void Mx(boolean z2) {
        G7(z2, false);
    }

    public boolean U() {
        return this.f63116k;
    }

    final boolean Xw() {
        return this.QZ6;
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i2, ViewGroup.LayoutParams layoutParams) {
        if (!(view instanceof EditText)) {
            super.addView(view, i2, layoutParams);
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(layoutParams);
        layoutParams2.gravity = (layoutParams2.gravity & (-113)) | 16;
        this.f63118n.addView(view, layoutParams2);
        this.f63118n.setLayoutParams(layoutParams);
        C();
        setEditText((EditText) view);
    }

    public boolean bzg() {
        return this.f63113e.te();
    }

    void dR0(Editable editable) {
        int iN = this.Xw.n(editable);
        boolean z2 = this.f63122v;
        int i2 = this.f63106N;
        if (i2 == -1) {
            this.jB.setText(String.valueOf(iN));
            this.jB.setContentDescription(null);
            this.f63122v = false;
        } else {
            this.f63122v = iN > i2;
            z(getContext(), this.jB, iN, this.f63106N, this.f63122v);
            if (z2 != this.f63122v) {
                piY();
            }
            this.jB.setText(BidiFormatter.t().mUb(getContext().getString(Rxk.aC.nr, Integer.valueOf(iN), Integer.valueOf(this.f63106N))));
        }
        if (this.J2 == null || z2 == this.f63122v) {
            return;
        }
        Mx(false);
        Jk();
        eTf();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i2) {
        EditText editText = this.J2;
        if (editText == null) {
            super.dispatchProvideAutofillStructure(viewStructure, i2);
            return;
        }
        if (this.f63120r != null) {
            boolean z2 = this.f63116k;
            this.f63116k = false;
            CharSequence hint = editText.getHint();
            this.J2.setHint(this.f63120r);
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i2);
                return;
            } finally {
                this.J2.setHint(hint);
                this.f63116k = z2;
            }
        }
        viewStructure.setAutofillId(getAutofillId());
        onProvideAutofillStructure(viewStructure, i2);
        onProvideAutofillVirtualStructure(viewStructure, i2);
        viewStructure.setChildCount(this.f63118n.getChildCount());
        for (int i3 = 0; i3 < this.f63118n.getChildCount(); i3++) {
            View childAt = this.f63118n.getChildAt(i3);
            ViewStructure viewStructureNewChild = viewStructure.newChild(i3);
            childAt.dispatchProvideAutofillStructure(viewStructureNewChild, i2);
            if (childAt == this.J2) {
                viewStructureNewChild.setHint(getHint());
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void dispatchRestoreInstanceState(SparseArray sparseArray) {
        this.p0N = true;
        super.dispatchRestoreInstanceState(sparseArray);
        this.p0N = false;
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        super.draw(canvas);
        E2(canvas);
        fD(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void drawableStateChanged() {
        if (this.Bu) {
            return;
        }
        this.Bu = true;
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        com.google.android.material.internal.j jVar = this.tFV;
        boolean zNxk = jVar != null ? jVar.Nxk(drawableState) : false;
        if (this.J2 != null) {
            Mx(ViewCompat.P5(this) && isEnabled());
        }
        eTf();
        Jk();
        if (zNxk) {
            invalidate();
        }
        this.Bu = false;
    }

    void eTf() {
        Drawable background;
        TextView textView;
        EditText editText = this.J2;
        if (editText == null || this.f63095C != 0 || (background = editText.getBackground()) == null) {
            return;
        }
        if (DrawableUtils.n(background)) {
            background = background.mutate();
        }
        if (D()) {
            background.setColorFilter(AppCompatDrawableManager.O(getErrorCurrentTextColors(), PorterDuff.Mode.SRC_IN));
        } else if (this.f63122v && (textView = this.jB) != null) {
            background.setColorFilter(AppCompatDrawableManager.O(textView.getCurrentTextColor(), PorterDuff.Mode.SRC_IN));
        } else {
            DrawableCompat.t(background);
            this.J2.refreshDrawableState();
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public int getBaseline() {
        EditText editText = this.J2;
        return editText != null ? editText.getBaseline() + getPaddingTop() + S() : super.getBaseline();
    }

    @NonNull
    mfo.CN3 getBoxBackground() {
        int i2 = this.f63095C;
        if (i2 == 1 || i2 == 2) {
            return this.dR0;
        }
        throw new IllegalStateException();
    }

    public int getBoxBackgroundColor() {
        return this.n1;
    }

    public int getBoxBackgroundMode() {
        return this.f63095C;
    }

    public int getBoxCollapsedPaddingTop() {
        return this.Mx;
    }

    public float getBoxCornerRadiusBottomEnd() {
        return com.google.android.material.internal.l3D.Uo(this) ? this.xg.mUb().n(this.qm) : this.xg.qie().n(this.qm);
    }

    public float getBoxCornerRadiusBottomStart() {
        return com.google.android.material.internal.l3D.Uo(this) ? this.xg.qie().n(this.qm) : this.xg.mUb().n(this.qm);
    }

    public float getBoxCornerRadiusTopEnd() {
        return com.google.android.material.internal.l3D.Uo(this) ? this.xg.r().n(this.qm) : this.xg.Z().n(this.qm);
    }

    public float getBoxCornerRadiusTopStart() {
        return com.google.android.material.internal.l3D.Uo(this) ? this.xg.Z().n(this.qm) : this.xg.r().n(this.qm);
    }

    public int getBoxStrokeColor() {
        return this.tUK;
    }

    @Nullable
    public ColorStateList getBoxStrokeErrorColor() {
        return this.ER;
    }

    public int getBoxStrokeWidth() {
        return this.fcU;
    }

    public int getBoxStrokeWidthFocused() {
        return this.eWT;
    }

    public int getCounterMaxLength() {
        return this.f63106N;
    }

    @Nullable
    CharSequence getCounterOverflowDescription() {
        TextView textView;
        if (this.f63109T && this.f63122v && (textView = this.jB) != null) {
            return textView.getContentDescription();
        }
        return null;
    }

    @Nullable
    public ColorStateList getCounterOverflowTextColor() {
        return this.f63096D;
    }

    @Nullable
    public ColorStateList getCounterTextColor() {
        return this.f63103J;
    }

    @Nullable
    @RequiresApi
    public ColorStateList getCursorColor() {
        return this.f63112a;
    }

    @Nullable
    @RequiresApi
    public ColorStateList getCursorErrorColor() {
        return this.f63102I;
    }

    @Nullable
    public ColorStateList getDefaultHintTextColor() {
        return this.UhV;
    }

    @Nullable
    public EditText getEditText() {
        return this.J2;
    }

    @Nullable
    public CharSequence getEndIconContentDescription() {
        return this.f63107O.qie();
    }

    @Nullable
    public Drawable getEndIconDrawable() {
        return this.f63107O.ty();
    }

    public int getEndIconMinSize() {
        return this.f63107O.HI();
    }

    public int getEndIconMode() {
        return this.f63107O.ck();
    }

    @NonNull
    public ImageView.ScaleType getEndIconScaleType() {
        return this.f63107O.Ik();
    }

    @NonNull
    CheckableImageButton getEndIconView() {
        return this.f63107O.r();
    }

    @Nullable
    public CharSequence getError() {
        if (this.f63113e.g()) {
            return this.f63113e.ck();
        }
        return null;
    }

    public int getErrorAccessibilityLiveRegion() {
        return this.f63113e.ty();
    }

    @Nullable
    public CharSequence getErrorContentDescription() {
        return this.f63113e.HI();
    }

    @ColorInt
    public int getErrorCurrentTextColors() {
        return this.f63113e.Ik();
    }

    @Nullable
    public Drawable getErrorIconDrawable() {
        return this.f63107O.o();
    }

    @Nullable
    public CharSequence getHelperText() {
        if (this.f63113e.te()) {
            return this.f63113e.o();
        }
        return null;
    }

    @ColorInt
    public int getHelperTextCurrentTextColor() {
        return this.f63113e.XQ();
    }

    @Nullable
    public CharSequence getHint() {
        if (this.f63101GR) {
            return this.Nxk;
        }
        return null;
    }

    @VisibleForTesting
    final float getHintCollapsedTextHeight() {
        return this.tFV.Ik();
    }

    @VisibleForTesting
    final int getHintCurrentCollapsedTextColor() {
        return this.tFV.Z();
    }

    @Nullable
    public ColorStateList getHintTextColor() {
        return this.f63115i;
    }

    @NonNull
    public I28 getLengthCounter() {
        return this.Xw;
    }

    public int getMaxEms() {
        return this.f63108S;
    }

    @Px
    public int getMaxWidth() {
        return this.E2;
    }

    public int getMinEms() {
        return this.f63119o;
    }

    @Px
    public int getMinWidth() {
        return this.f63114g;
    }

    @Nullable
    @Deprecated
    public CharSequence getPasswordVisibilityToggleContentDescription() {
        return this.f63107O.XQ();
    }

    @Nullable
    @Deprecated
    public Drawable getPasswordVisibilityToggleDrawable() {
        return this.f63107O.S();
    }

    @Nullable
    public CharSequence getPlaceholderText() {
        if (this.p5) {
            return this.M7;
        }
        return null;
    }

    @StyleRes
    public int getPlaceholderTextAppearance() {
        return this.f63105M;
    }

    @Nullable
    public ColorStateList getPlaceholderTextColor() {
        return this.f63097E;
    }

    @Nullable
    public CharSequence getPrefixText() {
        return this.f63121t.n();
    }

    @Nullable
    public ColorStateList getPrefixTextColor() {
        return this.f63121t.rl();
    }

    @NonNull
    public TextView getPrefixTextView() {
        return this.f63121t.nr();
    }

    @NonNull
    public mfo.C getShapeAppearanceModel() {
        return this.xg;
    }

    @Nullable
    public CharSequence getStartIconContentDescription() {
        return this.f63121t.O();
    }

    @Nullable
    public Drawable getStartIconDrawable() {
        return this.f63121t.J2();
    }

    public int getStartIconMinSize() {
        return this.f63121t.Uo();
    }

    @NonNull
    public ImageView.ScaleType getStartIconScaleType() {
        return this.f63121t.KN();
    }

    @Nullable
    public CharSequence getSuffixText() {
        return this.f63107O.WPU();
    }

    @Nullable
    public ColorStateList getSuffixTextColor() {
        return this.f63107O.aYN();
    }

    @NonNull
    public TextView getSuffixTextView() {
        return this.f63107O.nY();
    }

    @Nullable
    public Typeface getTypeface() {
        return this.mYa;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0062  */
    boolean m() {
        boolean z2;
        if (this.J2 == null) {
            return false;
        }
        boolean z3 = true;
        if (I()) {
            int measuredWidth = this.f63121t.getMeasuredWidth() - this.J2.getPaddingLeft();
            if (this.Org == null || this.HV != measuredWidth) {
                ColorDrawable colorDrawable = new ColorDrawable();
                this.Org = colorDrawable;
                this.HV = measuredWidth;
                colorDrawable.setBounds(0, 0, measuredWidth, 1);
            }
            Drawable[] drawableArrN = TextViewCompat.n(this.J2);
            Drawable drawable = drawableArrN[0];
            Drawable drawable2 = this.Org;
            if (drawable != drawable2) {
                TextViewCompat.gh(this.J2, drawable2, drawableArrN[1], drawableArrN[2], drawableArrN[3]);
                z2 = true;
            } else {
                z2 = false;
            }
        } else if (this.Org != null) {
            Drawable[] drawableArrN2 = TextViewCompat.n(this.J2);
            TextViewCompat.gh(this.J2, null, drawableArrN2[1], drawableArrN2[2], drawableArrN2[3]);
            this.Org = null;
            z2 = true;
        } else {
            z2 = false;
        }
        if (a()) {
            int measuredWidth2 = this.f63107O.nY().getMeasuredWidth() - this.J2.getPaddingRight();
            CheckableImageButton checkableImageButtonGh = this.f63107O.gh();
            if (checkableImageButtonGh != null) {
                measuredWidth2 = measuredWidth2 + checkableImageButtonGh.getMeasuredWidth() + MarginLayoutParamsCompat.rl((ViewGroup.MarginLayoutParams) checkableImageButtonGh.getLayoutParams());
            }
            Drawable[] drawableArrN3 = TextViewCompat.n(this.J2);
            Drawable drawable3 = this.Po6;
            if (drawable3 != null && this.EWS != measuredWidth2) {
                this.EWS = measuredWidth2;
                drawable3.setBounds(0, 0, measuredWidth2, 1);
                TextViewCompat.gh(this.J2, drawableArrN3[0], drawableArrN3[1], this.Po6, drawableArrN3[3]);
                return true;
            }
            if (drawable3 == null) {
                ColorDrawable colorDrawable2 = new ColorDrawable();
                this.Po6 = colorDrawable2;
                this.EWS = measuredWidth2;
                colorDrawable2.setBounds(0, 0, measuredWidth2, 1);
            }
            Drawable drawable4 = drawableArrN3[2];
            Drawable drawable5 = this.Po6;
            if (drawable4 != drawable5) {
                this.hRu = drawable4;
                TextViewCompat.gh(this.J2, drawableArrN3[0], drawableArrN3[1], drawable5, drawableArrN3[3]);
                return true;
            }
        } else if (this.Po6 != null) {
            Drawable[] drawableArrN4 = TextViewCompat.n(this.J2);
            if (drawableArrN4[2] == this.Po6) {
                TextViewCompat.gh(this.J2, drawableArrN4[0], drawableArrN4[1], this.hRu, drawableArrN4[3]);
            } else {
                z3 = z2;
            }
            this.Po6 = null;
            return z3;
        }
        return z2;
    }

    @Override // android.view.View
    protected void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.tFV.T(configuration);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        this.f63107O.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        this.Uf = false;
        boolean zOfS = ofS();
        boolean zM = m();
        if (zOfS || zM) {
            this.J2.post(new Runnable() { // from class: com.google.android.material.textfield.u
                @Override // java.lang.Runnable
                public final void run() {
                    this.f63178n.J2.requestLayout();
                }
            });
        }
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        super.onLayout(z2, i2, i3, i5, i7);
        EditText editText = this.J2;
        if (editText != null) {
            Rect rect = this.Jk;
            com.google.android.material.internal.w6.n(this, editText, rect);
            Y(rect);
            if (this.f63101GR) {
                this.tFV.J(this.J2.getTextSize());
                int gravity = this.J2.getGravity();
                this.tFV.P5((gravity & (-113)) | 48);
                this.tFV.B(gravity);
                this.tFV.bzg(r(rect));
                this.tFV.E(XQ(rect));
                this.tFV.nHg();
                if (!te() || this.QZ6) {
                    return;
                }
                p5();
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        if (!this.Uf) {
            this.f63107O.getViewTreeObserver().addOnGlobalLayoutListener(this);
            this.Uf = true;
        }
        fcU();
        this.f63107O.n1();
    }

    @Override // android.view.View
    protected void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.n());
        setError(savedState.f63124O);
        if (savedState.J2) {
            post(new n());
        }
        requestLayout();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public void onRtlPropertiesChanged(int i2) {
        super.onRtlPropertiesChanged(i2);
        boolean z2 = i2 == 1;
        if (z2 != this.pJg) {
            float fN = this.xg.r().n(this.qm);
            float fN2 = this.xg.Z().n(this.qm);
            mfo.C cAz = mfo.C.n().nY(this.xg.o()).fD(this.xg.Ik()).r(this.xg.gh()).S(this.xg.xMQ()).g(fN2).E2(fN).o(this.xg.qie().n(this.qm)).WPU(this.xg.mUb().n(this.qm)).az();
            this.pJg = z2;
            setShapeAppearanceModel(cAz);
        }
    }

    @Override // android.view.View
    public Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        if (D()) {
            savedState.f63124O = getError();
        }
        savedState.J2 = this.f63107O.E2();
        return savedState;
    }

    void pJg() {
        EditText editText = this.J2;
        if (editText == null || this.dR0 == null) {
            return;
        }
        if ((this.ijL || editText.getBackground() == null) && this.f63095C != 0) {
            xg();
            this.ijL = true;
        }
    }

    void qie(float f3) {
        if (this.tFV.aYN() == f3) {
            return;
        }
        if (this.T3L == null) {
            ValueAnimator valueAnimator = new ValueAnimator();
            this.T3L = valueAnimator;
            valueAnimator.setInterpolator(IzQ.fuX.Uo(getContext(), Rxk.n.nHg, G7.j.rl));
            this.T3L.setDuration(IzQ.fuX.J2(getContext(), Rxk.n.E2, 167));
            this.T3L.addUpdateListener(new w6());
        }
        this.T3L.setFloatValues(this.tFV.aYN(), f3);
        this.T3L.start();
    }

    public boolean rV9() {
        return this.f63113e.g();
    }

    public void setBoxBackgroundColor(@ColorInt int i2) {
        if (this.n1 != i2) {
            this.n1 = i2;
            this.lLA = i2;
            this.f63111W = i2;
            this.RQ = i2;
            az();
        }
    }

    public void setBoxBackgroundColorResource(@ColorRes int i2) {
        setBoxBackgroundColor(ContextCompat.getColor(getContext(), i2));
    }

    public void setBoxBackgroundColorStateList(@NonNull ColorStateList colorStateList) {
        int defaultColor = colorStateList.getDefaultColor();
        this.lLA = defaultColor;
        this.n1 = defaultColor;
        this.kSg = colorStateList.getColorForState(new int[]{-16842910}, -1);
        this.f63111W = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        this.RQ = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
        az();
    }

    public void setBoxBackgroundMode(int i2) {
        if (i2 == this.f63095C) {
            return;
        }
        this.f63095C = i2;
        if (this.J2 != null) {
            M7();
        }
    }

    public void setBoxCollapsedPaddingTop(int i2) {
        this.Mx = i2;
    }

    public void setBoxCornerFamily(int i2) {
        this.xg = this.xg.S().ViF(i2, this.xg.r()).iF(i2, this.xg.Z()).Ik(i2, this.xg.mUb()).XQ(i2, this.xg.qie()).az();
        az();
    }

    public void setBoxStrokeColor(@ColorInt int i2) {
        if (this.tUK != i2) {
            this.tUK = i2;
            Jk();
        }
    }

    public void setBoxStrokeColorStateList(@NonNull ColorStateList colorStateList) {
        if (colorStateList.isStateful()) {
            this.f63104K = colorStateList.getDefaultColor();
            this.a63 = colorStateList.getColorForState(new int[]{-16842910}, -1);
            this.How = colorStateList.getColorForState(new int[]{R.attr.state_hovered, R.attr.state_enabled}, -1);
            this.tUK = colorStateList.getColorForState(new int[]{R.attr.state_focused, R.attr.state_enabled}, -1);
        } else if (this.tUK != colorStateList.getDefaultColor()) {
            this.tUK = colorStateList.getDefaultColor();
        }
        Jk();
    }

    public void setBoxStrokeErrorColor(@Nullable ColorStateList colorStateList) {
        if (this.ER != colorStateList) {
            this.ER = colorStateList;
            Jk();
        }
    }

    public void setBoxStrokeWidth(int i2) {
        this.fcU = i2;
        Jk();
    }

    public void setBoxStrokeWidthFocused(int i2) {
        this.eWT = i2;
        Jk();
    }

    public void setBoxStrokeWidthFocusedResource(@DimenRes int i2) {
        setBoxStrokeWidthFocused(getResources().getDimensionPixelSize(i2));
    }

    public void setBoxStrokeWidthResource(@DimenRes int i2) {
        setBoxStrokeWidth(getResources().getDimensionPixelSize(i2));
    }

    public void setCounterEnabled(boolean z2) {
        if (this.f63109T != z2) {
            if (z2) {
                AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
                this.jB = appCompatTextView;
                appCompatTextView.setId(Rxk.Wre.s7N);
                Typeface typeface = this.mYa;
                if (typeface != null) {
                    this.jB.setTypeface(typeface);
                }
                this.jB.setMaxLines(1);
                this.f63113e.O(this.jB, 2);
                MarginLayoutParamsCompat.nr((ViewGroup.MarginLayoutParams) this.jB.getLayoutParams(), getResources().getDimensionPixelOffset(Rxk.Ml.pJg));
                piY();
                k();
            } else {
                this.f63113e.iF(this.jB, 2);
                this.jB = null;
            }
            this.f63109T = z2;
        }
    }

    public void setCounterMaxLength(int i2) {
        if (this.f63106N != i2) {
            if (i2 > 0) {
                this.f63106N = i2;
            } else {
                this.f63106N = -1;
            }
            if (this.f63109T) {
                k();
            }
        }
    }

    public void setCounterOverflowTextAppearance(int i2) {
        if (this.f63110U != i2) {
            this.f63110U = i2;
            piY();
        }
    }

    public void setCounterOverflowTextColor(@Nullable ColorStateList colorStateList) {
        if (this.f63096D != colorStateList) {
            this.f63096D = colorStateList;
            piY();
        }
    }

    public void setCounterTextAppearance(int i2) {
        if (this.P5 != i2) {
            this.P5 = i2;
            piY();
        }
    }

    public void setCounterTextColor(@Nullable ColorStateList colorStateList) {
        if (this.f63103J != colorStateList) {
            this.f63103J = colorStateList;
            piY();
        }
    }

    @RequiresApi
    public void setCursorColor(@Nullable ColorStateList colorStateList) {
        if (this.f63112a != colorStateList) {
            this.f63112a = colorStateList;
            ijL();
        }
    }

    @RequiresApi
    public void setCursorErrorColor(@Nullable ColorStateList colorStateList) {
        if (this.f63102I != colorStateList) {
            this.f63102I = colorStateList;
            if (jB()) {
                ijL();
            }
        }
    }

    public void setDefaultHintTextColor(@Nullable ColorStateList colorStateList) {
        this.UhV = colorStateList;
        this.f63115i = colorStateList;
        if (this.J2 != null) {
            Mx(false);
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z2) {
        E(this, z2);
        super.setEnabled(z2);
    }

    public void setEndIconActivated(boolean z2) {
        this.f63107O.rV9(z2);
    }

    public void setEndIconCheckable(boolean z2) {
        this.f63107O.bzg(z2);
    }

    public void setEndIconContentDescription(@StringRes int i2) {
        this.f63107O.Xw(i2);
    }

    public void setEndIconContentDescription(@Nullable CharSequence charSequence) {
        this.f63107O.jB(charSequence);
    }

    public void setEndIconDrawable(@DrawableRes int i2) {
        this.f63107O.U(i2);
    }

    public void setEndIconDrawable(@Nullable Drawable drawable) {
        this.f63107O.P5(drawable);
    }

    public void setEndIconMinSize(@IntRange int i2) {
        this.f63107O.M7(i2);
    }

    public void setEndIconMode(int i2) {
        this.f63107O.p5(i2);
    }

    public void setEndIconOnClickListener(@Nullable View.OnClickListener onClickListener) {
        this.f63107O.eF(onClickListener);
    }

    public void setEndIconOnLongClickListener(@Nullable View.OnLongClickListener onLongClickListener) {
        this.f63107O.E(onLongClickListener);
    }

    public void setEndIconScaleType(@NonNull ImageView.ScaleType scaleType) {
        this.f63107O.M(scaleType);
    }

    public void setEndIconTintList(@Nullable ColorStateList colorStateList) {
        this.f63107O.FX(colorStateList);
    }

    public void setEndIconTintMode(@Nullable PorterDuff.Mode mode) {
        this.f63107O.B(mode);
    }

    public void setEndIconVisible(boolean z2) {
        this.f63107O.J(z2);
    }

    public void setError(@Nullable CharSequence charSequence) {
        if (!this.f63113e.g()) {
            if (TextUtils.isEmpty(charSequence)) {
                return;
            } else {
                setErrorEnabled(true);
            }
        }
        if (TextUtils.isEmpty(charSequence)) {
            this.f63113e.WPU();
        } else {
            this.f63113e.jB(charSequence);
        }
    }

    public void setErrorAccessibilityLiveRegion(int i2) {
        this.f63113e.E2(i2);
    }

    public void setErrorContentDescription(@Nullable CharSequence charSequence) {
        this.f63113e.e(charSequence);
    }

    public void setErrorEnabled(boolean z2) {
        this.f63113e.X(z2);
    }

    public void setErrorIconDrawable(@DrawableRes int i2) {
        this.f63107O.D(i2);
    }

    public void setErrorIconDrawable(@Nullable Drawable drawable) {
        this.f63107O.a(drawable);
    }

    public void setErrorIconOnClickListener(@Nullable View.OnClickListener onClickListener) {
        this.f63107O.I(onClickListener);
    }

    public void setErrorIconOnLongClickListener(@Nullable View.OnLongClickListener onLongClickListener) {
        this.f63107O.GR(onLongClickListener);
    }

    public void setErrorIconTintList(@Nullable ColorStateList colorStateList) {
        this.f63107O.Nxk(colorStateList);
    }

    public void setErrorIconTintMode(@Nullable PorterDuff.Mode mode) {
        this.f63107O.Y(mode);
    }

    public void setErrorTextAppearance(@StyleRes int i2) {
        this.f63113e.T(i2);
    }

    public void setErrorTextColor(@Nullable ColorStateList colorStateList) {
        this.f63113e.N(colorStateList);
    }

    public void setExpandedHintEnabled(boolean z2) {
        if (this.VwL != z2) {
            this.VwL = z2;
            Mx(false);
        }
    }

    public void setHelperText(@Nullable CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            if (bzg()) {
                setHelperTextEnabled(false);
            }
        } else {
            if (!bzg()) {
                setHelperTextEnabled(true);
            }
            this.f63113e.U(charSequence);
        }
    }

    public void setHelperTextColor(@Nullable ColorStateList colorStateList) {
        this.f63113e.wTp(colorStateList);
    }

    public void setHelperTextEnabled(boolean z2) {
        this.f63113e.s7N(z2);
    }

    public void setHelperTextTextAppearance(@StyleRes int i2) {
        this.f63113e.nHg(i2);
    }

    public void setHint(@StringRes int i2) {
        setHint(i2 != 0 ? getResources().getText(i2) : null);
    }

    public void setHint(@Nullable CharSequence charSequence) {
        if (this.f63101GR) {
            setHintInternal(charSequence);
            sendAccessibilityEvent(2048);
        }
    }

    public void setHintAnimationEnabled(boolean z2) {
        this.mI = z2;
    }

    public void setHintEnabled(boolean z2) {
        if (z2 != this.f63101GR) {
            this.f63101GR = z2;
            if (z2) {
                CharSequence hint = this.J2.getHint();
                if (!TextUtils.isEmpty(hint)) {
                    if (TextUtils.isEmpty(this.Nxk)) {
                        setHint(hint);
                    }
                    this.J2.setHint((CharSequence) null);
                }
                this.f63116k = true;
            } else {
                this.f63116k = false;
                if (!TextUtils.isEmpty(this.Nxk) && TextUtils.isEmpty(this.J2.getHint())) {
                    this.J2.setHint(this.Nxk);
                }
                setHintInternal(null);
            }
            if (this.J2 != null) {
                C();
            }
        }
    }

    public void setHintTextAppearance(@StyleRes int i2) {
        this.tFV.Xw(i2);
        this.f63115i = this.tFV.ck();
        if (this.J2 != null) {
            Mx(false);
            C();
        }
    }

    public void setHintTextColor(@Nullable ColorStateList colorStateList) {
        if (this.f63115i != colorStateList) {
            if (this.UhV == null) {
                this.tFV.U(colorStateList);
            }
            this.f63115i = colorStateList;
            if (this.J2 != null) {
                Mx(false);
            }
        }
    }

    public void setLengthCounter(@NonNull I28 i28) {
        this.Xw = i28;
    }

    public void setMaxEms(int i2) {
        this.f63108S = i2;
        EditText editText = this.J2;
        if (editText == null || i2 == -1) {
            return;
        }
        editText.setMaxEms(i2);
    }

    public void setMaxWidth(@Px int i2) {
        this.E2 = i2;
        EditText editText = this.J2;
        if (editText == null || i2 == -1) {
            return;
        }
        editText.setMaxWidth(i2);
    }

    public void setMaxWidthResource(@DimenRes int i2) {
        setMaxWidth(getContext().getResources().getDimensionPixelSize(i2));
    }

    public void setMinEms(int i2) {
        this.f63119o = i2;
        EditText editText = this.J2;
        if (editText == null || i2 == -1) {
            return;
        }
        editText.setMinEms(i2);
    }

    public void setMinWidth(@Px int i2) {
        this.f63114g = i2;
        EditText editText = this.J2;
        if (editText == null || i2 == -1) {
            return;
        }
        editText.setMinWidth(i2);
    }

    public void setMinWidthResource(@DimenRes int i2) {
        setMinWidth(getContext().getResources().getDimensionPixelSize(i2));
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(@StringRes int i2) {
        this.f63107O.dR0(i2);
    }

    @Deprecated
    public void setPasswordVisibilityToggleContentDescription(@Nullable CharSequence charSequence) {
        this.f63107O.z(charSequence);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(@DrawableRes int i2) {
        this.f63107O.piY(i2);
    }

    @Deprecated
    public void setPasswordVisibilityToggleDrawable(@Nullable Drawable drawable) {
        this.f63107O.ijL(drawable);
    }

    @Deprecated
    public void setPasswordVisibilityToggleEnabled(boolean z2) {
        this.f63107O.m(z2);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintList(@Nullable ColorStateList colorStateList) {
        this.f63107O.eTf(colorStateList);
    }

    @Deprecated
    public void setPasswordVisibilityToggleTintMode(@Nullable PorterDuff.Mode mode) {
        this.f63107O.xg(mode);
    }

    public void setPlaceholderText(@Nullable CharSequence charSequence) {
        if (this.eF == null) {
            AppCompatTextView appCompatTextView = new AppCompatTextView(getContext());
            this.eF = appCompatTextView;
            appCompatTextView.setId(Rxk.Wre.rV9);
            ViewCompat.ul(this.eF, 2);
            Fade fadeG = g();
            this.f63099FX = fadeG;
            fadeG.m(67L);
            this.f63094B = g();
            setPlaceholderTextAppearance(this.f63105M);
            setPlaceholderTextColor(this.f63097E);
        }
        if (TextUtils.isEmpty(charSequence)) {
            setPlaceholderTextEnabled(false);
        } else {
            if (!this.p5) {
                setPlaceholderTextEnabled(true);
            }
            this.M7 = charSequence;
        }
        eWT();
    }

    public void setPlaceholderTextAppearance(@StyleRes int i2) {
        this.f63105M = i2;
        TextView textView = this.eF;
        if (textView != null) {
            TextViewCompat.Ik(textView, i2);
        }
    }

    public void setPlaceholderTextColor(@Nullable ColorStateList colorStateList) {
        if (this.f63097E != colorStateList) {
            this.f63097E = colorStateList;
            TextView textView = this.eF;
            if (textView == null || colorStateList == null) {
                return;
            }
            textView.setTextColor(colorStateList);
        }
    }

    public void setPrefixText(@Nullable CharSequence charSequence) {
        this.f63121t.ty(charSequence);
    }

    public void setPrefixTextAppearance(@StyleRes int i2) {
        this.f63121t.HI(i2);
    }

    public void setPrefixTextColor(@NonNull ColorStateList colorStateList) {
        this.f63121t.ck(colorStateList);
    }

    public void setShapeAppearanceModel(@NonNull mfo.C c2) {
        mfo.CN3 cn3 = this.dR0;
        if (cn3 == null || cn3.g() == c2) {
            return;
        }
        this.xg = c2;
        az();
    }

    public void setStartIconCheckable(boolean z2) {
        this.f63121t.Ik(z2);
    }

    public void setStartIconContentDescription(@StringRes int i2) {
        setStartIconContentDescription(i2 != 0 ? getResources().getText(i2) : null);
    }

    public void setStartIconContentDescription(@Nullable CharSequence charSequence) {
        this.f63121t.r(charSequence);
    }

    public void setStartIconDrawable(@DrawableRes int i2) {
        setStartIconDrawable(i2 != 0 ? AppCompatResources.rl(getContext(), i2) : null);
    }

    public void setStartIconDrawable(@Nullable Drawable drawable) {
        this.f63121t.o(drawable);
    }

    public void setStartIconMinSize(@IntRange int i2) {
        this.f63121t.Z(i2);
    }

    public void setStartIconOnClickListener(@Nullable View.OnClickListener onClickListener) {
        this.f63121t.XQ(onClickListener);
    }

    public void setStartIconOnLongClickListener(@Nullable View.OnLongClickListener onLongClickListener) {
        this.f63121t.S(onLongClickListener);
    }

    public void setStartIconScaleType(@NonNull ImageView.ScaleType scaleType) {
        this.f63121t.WPU(scaleType);
    }

    public void setStartIconTintList(@Nullable ColorStateList colorStateList) {
        this.f63121t.aYN(colorStateList);
    }

    public void setStartIconTintMode(@Nullable PorterDuff.Mode mode) {
        this.f63121t.ViF(mode);
    }

    public void setStartIconVisible(boolean z2) {
        this.f63121t.nY(z2);
    }

    public void setSuffixText(@Nullable CharSequence charSequence) {
        this.f63107O.pJg(charSequence);
    }

    public void setSuffixTextAppearance(@StyleRes int i2) {
        this.f63107O.ofS(i2);
    }

    public void setSuffixTextColor(@NonNull ColorStateList colorStateList) {
        this.f63107O.C(colorStateList);
    }

    public void setTextInputAccessibilityDelegate(@Nullable Ml ml) {
        EditText editText = this.J2;
        if (editText != null) {
            ViewCompat.eTf(editText, ml);
        }
    }

    public void setTypeface(@Nullable Typeface typeface) {
        if (typeface != this.mYa) {
            this.mYa = typeface;
            this.tFV.dR0(typeface);
            this.f63113e.rV9(typeface);
            TextView textView = this.jB;
            if (textView != null) {
                textView.setTypeface(typeface);
            }
        }
    }

    public boolean v() {
        return this.f63107O.e();
    }

    public void xMQ(Wre wre) {
        this.GD.add(wre);
        if (this.J2 != null) {
            wre.n(this);
        }
    }
}
