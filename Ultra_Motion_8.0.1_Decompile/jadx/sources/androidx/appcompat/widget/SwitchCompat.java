package androidx.appcompat.widget;

import android.R;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.util.Property;
import android.view.ActionMode;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inspector.PropertyMapper;
import android.view.inspector.PropertyReader;
import android.widget.CompoundButton;
import androidx.annotation.FloatRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import androidx.annotation.RestrictTo;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.text.AllCapsTransformationMethod;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.core.view.ViewCompat;
import androidx.core.widget.TextViewCompat;
import androidx.emoji2.text.EmojiCompat;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes8.dex */
public class SwitchCompat extends CompoundButton implements EmojiCompatConfigurationView {
    private static final Property eWT = new Property<SwitchCompat, Float>(Float.class, "thumbPos") { // from class: androidx.appcompat.widget.SwitchCompat.1
        @Override // android.util.Property
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Float get(SwitchCompat switchCompat) {
            return Float.valueOf(switchCompat.f18132D);
        }

        @Override // android.util.Property
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public void set(SwitchCompat switchCompat, Float f3) {
            switchCompat.setThumbPosition(f3.floatValue());
        }
    };
    private static final int[] ul = {R.attr.state_checked};

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    private VelocityTracker f18130B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    private final AppCompatTextHelper f18131C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    float f18132D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    private int f18133E;
    private boolean E2;

    /* JADX INFO: renamed from: FX, reason: collision with root package name */
    private float f18134FX;

    /* JADX INFO: renamed from: G7, reason: collision with root package name */
    private EmojiCompatInitCallback f18135G7;

    /* JADX INFO: renamed from: GR, reason: collision with root package name */
    private int f18136GR;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    private int f18137I;

    /* JADX INFO: renamed from: J, reason: collision with root package name */
    private int f18138J;
    private boolean J2;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    private float f18139M;
    private CharSequence M7;
    private AppCompatEmojiTextHelper Mx;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private int f18140N;
    private int Nxk;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private PorterDuff.Mode f18141O;
    private CharSequence P5;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private ColorStateList f18142S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private int f18143T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    private CharSequence f18144U;
    private boolean Xw;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private int f18145a;
    private int dR0;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private boolean f18146e;
    private int eF;
    private Layout eTf;
    private final Rect fcU;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private PorterDuff.Mode f18147g;
    private final TextPaint ijL;
    private CharSequence jB;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private int f18148k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private ColorStateList f18149m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private Drawable f18150n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Drawable f18151o;
    ObjectAnimator ofS;
    private boolean p5;
    private TransformationMethod pJg;
    private boolean piY;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private boolean f18152r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ColorStateList f18153t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private int f18154v;
    private Layout xg;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    private int f18155z;

    static class EmojiCompatInitCallback extends EmojiCompat.InitCallback {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Reference f18156n;

        EmojiCompatInitCallback(SwitchCompat switchCompat) {
            this.f18156n = new WeakReference(switchCompat);
        }

        @Override // androidx.emoji2.text.EmojiCompat.InitCallback
        public void n(Throwable th) {
            SwitchCompat switchCompat = (SwitchCompat) this.f18156n.get();
            if (switchCompat != null) {
                switchCompat.mUb();
            }
        }

        @Override // androidx.emoji2.text.EmojiCompat.InitCallback
        public void rl() {
            SwitchCompat switchCompat = (SwitchCompat) this.f18156n.get();
            if (switchCompat != null) {
                switchCompat.mUb();
            }
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    @RequiresApi
    @RestrictTo
    public final class InspectionCompanion implements android.view.inspector.InspectionCompanion {
        private int J2;
        private int KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private int f18157O;
        private int Uo;
        private int az;
        private int gh;
        private int mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f18158n;
        private int nr;
        private int qie;
        private int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private int f18159t;
        private int ty;
        private int xMQ;

        public void mapProperties(PropertyMapper propertyMapper) {
            this.rl = propertyMapper.mapObject("textOff", R.attr.textOff);
            this.f18159t = propertyMapper.mapObject("textOn", R.attr.textOn);
            this.nr = propertyMapper.mapObject("thumb", R.attr.thumb);
            this.f18157O = propertyMapper.mapBoolean("showText", androidx.appcompat.R.attr.f17197C);
            this.J2 = propertyMapper.mapBoolean("splitTrack", androidx.appcompat.R.attr.f17201G7);
            this.Uo = propertyMapper.mapInt("switchMinWidth", androidx.appcompat.R.attr.eWT);
            this.KN = propertyMapper.mapInt("switchPadding", androidx.appcompat.R.attr.ul);
            this.xMQ = propertyMapper.mapInt("thumbTextPadding", androidx.appcompat.R.attr.Rl);
            this.mUb = propertyMapper.mapObject("thumbTint", androidx.appcompat.R.attr.qm);
            this.gh = propertyMapper.mapObject("thumbTintMode", androidx.appcompat.R.attr.mYa);
            this.qie = propertyMapper.mapObject("track", androidx.appcompat.R.attr.How);
            this.az = propertyMapper.mapObject("trackTint", androidx.appcompat.R.attr.tUK);
            this.ty = propertyMapper.mapObject("trackTintMode", androidx.appcompat.R.attr.ER);
            this.f18158n = true;
        }

        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public void readProperties(SwitchCompat switchCompat, PropertyReader propertyReader) {
            if (!this.f18158n) {
                throw w6.n();
            }
            propertyReader.readObject(this.rl, switchCompat.getTextOff());
            propertyReader.readObject(this.f18159t, switchCompat.getTextOn());
            propertyReader.readObject(this.nr, switchCompat.getThumbDrawable());
            propertyReader.readBoolean(this.f18157O, switchCompat.getShowText());
            propertyReader.readBoolean(this.J2, switchCompat.getSplitTrack());
            propertyReader.readInt(this.Uo, switchCompat.getSwitchMinWidth());
            propertyReader.readInt(this.KN, switchCompat.getSwitchPadding());
            propertyReader.readInt(this.xMQ, switchCompat.getThumbTextPadding());
            propertyReader.readObject(this.mUb, switchCompat.getThumbTintList());
            propertyReader.readObject(this.gh, switchCompat.getThumbTintMode());
            propertyReader.readObject(this.qie, switchCompat.getTrackDrawable());
            propertyReader.readObject(this.az, switchCompat.getTrackTintList());
            propertyReader.readObject(this.ty, switchCompat.getTrackTintMode());
        }
    }

    public SwitchCompat(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, androidx.appcompat.R.attr.n1);
    }

    public SwitchCompat(Context context, AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        this.f18153t = null;
        this.f18141O = null;
        this.J2 = false;
        this.f18152r = false;
        this.f18142S = null;
        this.f18147g = null;
        this.E2 = false;
        this.f18146e = false;
        this.f18130B = VelocityTracker.obtain();
        this.piY = true;
        this.fcU = new Rect();
        ThemeUtils.n(this, getContext());
        TextPaint textPaint = new TextPaint(1);
        this.ijL = textPaint;
        textPaint.density = getResources().getDisplayMetrics().density;
        int[] iArr = androidx.appcompat.R.styleable.rT;
        TintTypedArray tintTypedArrayS = TintTypedArray.S(context, attributeSet, iArr, i2, 0);
        ViewCompat.ijL(this, context, iArr, attributeSet, tintTypedArrayS.r(), i2, 0);
        Drawable drawableUo = tintTypedArrayS.Uo(androidx.appcompat.R.styleable.HE);
        this.f18150n = drawableUo;
        if (drawableUo != null) {
            drawableUo.setCallback(this);
        }
        Drawable drawableUo2 = tintTypedArrayS.Uo(androidx.appcompat.R.styleable.eb);
        this.f18151o = drawableUo2;
        if (drawableUo2 != null) {
            drawableUo2.setCallback(this);
        }
        setTextOnInternal(tintTypedArrayS.ck(androidx.appcompat.R.styleable.f17286L));
        setTextOffInternal(tintTypedArrayS.ck(androidx.appcompat.R.styleable.Lu));
        this.p5 = tintTypedArrayS.n(androidx.appcompat.R.styleable.fW, true);
        this.f18143T = tintTypedArrayS.J2(androidx.appcompat.R.styleable.GH3, 0);
        this.f18140N = tintTypedArrayS.J2(androidx.appcompat.R.styleable.l2, 0);
        this.f18154v = tintTypedArrayS.J2(androidx.appcompat.R.styleable.Om, 0);
        this.Xw = tintTypedArrayS.n(androidx.appcompat.R.styleable.c32, false);
        ColorStateList colorStateListT = tintTypedArrayS.t(androidx.appcompat.R.styleable.f17319w);
        if (colorStateListT != null) {
            this.f18153t = colorStateListT;
            this.J2 = true;
        }
        PorterDuff.Mode modeO = DrawableUtils.O(tintTypedArrayS.gh(androidx.appcompat.R.styleable.HFS, -1), null);
        if (this.f18141O != modeO) {
            this.f18141O = modeO;
            this.f18152r = true;
        }
        if (this.J2 || this.f18152r) {
            rl();
        }
        ColorStateList colorStateListT2 = tintTypedArrayS.t(androidx.appcompat.R.styleable.Xli);
        if (colorStateListT2 != null) {
            this.f18142S = colorStateListT2;
            this.E2 = true;
        }
        PorterDuff.Mode modeO2 = DrawableUtils.O(tintTypedArrayS.gh(androidx.appcompat.R.styleable.fq, -1), null);
        if (this.f18147g != modeO2) {
            this.f18147g = modeO2;
            this.f18146e = true;
        }
        if (this.E2 || this.f18146e) {
            t();
        }
        int iTy = tintTypedArrayS.ty(androidx.appcompat.R.styleable.t1J, 0);
        if (iTy != 0) {
            az(context, iTy);
        }
        AppCompatTextHelper appCompatTextHelper = new AppCompatTextHelper(this);
        this.f18131C = appCompatTextHelper;
        appCompatTextHelper.az(attributeSet, i2);
        tintTypedArrayS.aYN();
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f18133E = viewConfiguration.getScaledTouchSlop();
        this.f18138J = viewConfiguration.getScaledMinimumFlingVelocity();
        getEmojiTextViewHelper().t(attributeSet, i2);
        refreshDrawableState();
        setChecked(isChecked());
    }

    private void HI(int i2, int i3) {
        Typeface typeface;
        if (i2 == 1) {
            typeface = Typeface.SANS_SERIF;
        } else if (i2 != 2) {
            typeface = i2 != 3 ? null : Typeface.MONOSPACE;
        } else {
            typeface = Typeface.SERIF;
        }
        ty(typeface, i3);
    }

    private void Ik(MotionEvent motionEvent) {
        this.eF = 0;
        boolean targetCheckedState = true;
        boolean z2 = motionEvent.getAction() == 1 && isEnabled();
        boolean zIsChecked = isChecked();
        if (z2) {
            this.f18130B.computeCurrentVelocity(1000);
            float xVelocity = this.f18130B.getXVelocity();
            if (Math.abs(xVelocity) <= this.f18138J) {
                targetCheckedState = getTargetCheckedState();
            } else if (!ViewUtils.rl(this) ? xVelocity <= 0.0f : xVelocity >= 0.0f) {
                targetCheckedState = false;
            }
        } else {
            targetCheckedState = zIsChecked;
        }
        if (targetCheckedState != zIsChecked) {
            playSoundEffect(0);
        }
        setChecked(targetCheckedState);
        O(motionEvent);
    }

    private static float J2(float f3, float f4, float f5) {
        if (f3 < f4) {
            return f4;
        }
        return f3 > f5 ? f5 : f3;
    }

    private boolean KN(float f3, float f4) {
        if (this.f18150n == null) {
            return false;
        }
        int thumbOffset = getThumbOffset();
        this.f18150n.getPadding(this.fcU);
        int i2 = this.f18148k;
        int i3 = this.f18133E;
        int i5 = i2 - i3;
        int i7 = (this.Nxk + thumbOffset) - i3;
        int i8 = this.f18136GR + i7;
        Rect rect = this.fcU;
        return f3 > ((float) i7) && f3 < ((float) (((i8 + rect.left) + rect.right) + i3)) && f4 > ((float) i5) && f4 < ((float) (this.f18155z + i3));
    }

    private void O(MotionEvent motionEvent) {
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
        motionEventObtain.setAction(3);
        super.onTouchEvent(motionEventObtain);
        motionEventObtain.recycle();
    }

    private CharSequence Uo(CharSequence charSequence) {
        TransformationMethod transformationMethodJ2 = getEmojiTextViewHelper().J2(this.pJg);
        return transformationMethodJ2 != null ? transformationMethodJ2.getTransformation(charSequence, this) : charSequence;
    }

    private void ck() {
        if (this.f18135G7 == null && this.Mx.rl() && EmojiCompat.gh()) {
            EmojiCompat emojiCompatT = EmojiCompat.t();
            int iUo = emojiCompatT.Uo();
            if (iUo == 3 || iUo == 0) {
                EmojiCompatInitCallback emojiCompatInitCallback = new EmojiCompatInitCallback(this);
                this.f18135G7 = emojiCompatInitCallback;
                emojiCompatT.S(emojiCompatInitCallback);
            }
        }
    }

    @NonNull
    private AppCompatEmojiTextHelper getEmojiTextViewHelper() {
        if (this.Mx == null) {
            this.Mx = new AppCompatEmojiTextHelper(this);
        }
        return this.Mx;
    }

    private boolean getTargetCheckedState() {
        return this.f18132D > 0.5f;
    }

    private int getThumbOffset() {
        return (int) (((ViewUtils.rl(this) ? 1.0f - this.f18132D : this.f18132D) * getThumbScrollRange()) + 0.5f);
    }

    private int getThumbScrollRange() {
        Drawable drawable = this.f18151o;
        if (drawable == null) {
            return 0;
        }
        Rect rect = this.fcU;
        drawable.getPadding(rect);
        Drawable drawable2 = this.f18150n;
        Rect rectNr = drawable2 != null ? DrawableUtils.nr(drawable2) : DrawableUtils.f17961t;
        return ((((this.f18145a - this.f18136GR) - rect.left) - rect.right) - rectNr.left) - rectNr.right;
    }

    private void gh() {
        if (Build.VERSION.SDK_INT >= 30) {
            CharSequence string = this.P5;
            if (string == null) {
                string = getResources().getString(androidx.appcompat.R.string.nr);
            }
            ViewCompat.hRu(this, string);
        }
    }

    private void n(boolean z2) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, (Property<SwitchCompat, Float>) eWT, z2 ? 1.0f : 0.0f);
        this.ofS = objectAnimatorOfFloat;
        objectAnimatorOfFloat.setDuration(250L);
        this.ofS.setAutoCancel(true);
        this.ofS.start();
    }

    private void nr() {
        ObjectAnimator objectAnimator = this.ofS;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
    }

    private void qie() {
        if (Build.VERSION.SDK_INT >= 30) {
            CharSequence string = this.jB;
            if (string == null) {
                string = getResources().getString(androidx.appcompat.R.string.f17267O);
            }
            ViewCompat.hRu(this, string);
        }
    }

    private void rl() {
        Drawable drawable = this.f18150n;
        if (drawable != null) {
            if (this.J2 || this.f18152r) {
                Drawable drawableMutate = DrawableCompat.r(drawable).mutate();
                this.f18150n = drawableMutate;
                if (this.J2) {
                    DrawableCompat.HI(drawableMutate, this.f18153t);
                }
                if (this.f18152r) {
                    DrawableCompat.ck(this.f18150n, this.f18141O);
                }
                if (this.f18150n.isStateful()) {
                    this.f18150n.setState(getDrawableState());
                }
            }
        }
    }

    private void setTextOffInternal(CharSequence charSequence) {
        this.P5 = charSequence;
        this.M7 = Uo(charSequence);
        this.xg = null;
        if (this.p5) {
            ck();
        }
    }

    private void setTextOnInternal(CharSequence charSequence) {
        this.jB = charSequence;
        this.f18144U = Uo(charSequence);
        this.eTf = null;
        if (this.p5) {
            ck();
        }
    }

    private void t() {
        Drawable drawable = this.f18151o;
        if (drawable != null) {
            if (this.E2 || this.f18146e) {
                Drawable drawableMutate = DrawableCompat.r(drawable).mutate();
                this.f18151o = drawableMutate;
                if (this.E2) {
                    DrawableCompat.HI(drawableMutate, this.f18142S);
                }
                if (this.f18146e) {
                    DrawableCompat.ck(this.f18151o, this.f18147g);
                }
                if (this.f18151o.isStateful()) {
                    this.f18151o.setState(getDrawableState());
                }
            }
        }
    }

    private Layout xMQ(CharSequence charSequence) {
        TextPaint textPaint = this.ijL;
        return new StaticLayout(charSequence, textPaint, charSequence != null ? (int) Math.ceil(Layout.getDesiredWidth(charSequence, textPaint)) : 0, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, true);
    }

    public void az(Context context, int i2) {
        TintTypedArray tintTypedArrayZ = TintTypedArray.Z(context, i2, androidx.appcompat.R.styleable.C7B);
        ColorStateList colorStateListT = tintTypedArrayZ.t(androidx.appcompat.R.styleable.n7u);
        if (colorStateListT != null) {
            this.f18149m = colorStateListT;
        } else {
            this.f18149m = getTextColors();
        }
        int iJ2 = tintTypedArrayZ.J2(androidx.appcompat.R.styleable.wYi, 0);
        if (iJ2 != 0) {
            float f3 = iJ2;
            if (f3 != this.ijL.getTextSize()) {
                this.ijL.setTextSize(f3);
                requestLayout();
            }
        }
        HI(tintTypedArrayZ.gh(androidx.appcompat.R.styleable.TVk, -1), tintTypedArrayZ.gh(androidx.appcompat.R.styleable.lRt, -1));
        if (tintTypedArrayZ.n(androidx.appcompat.R.styleable.Sax, false)) {
            this.pJg = new AllCapsTransformationMethod(getContext());
        } else {
            this.pJg = null;
        }
        setTextOnInternal(this.jB);
        setTextOffInternal(this.P5);
        tintTypedArrayZ.aYN();
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        int i2;
        int i3;
        Rect rect = this.fcU;
        int i5 = this.Nxk;
        int i7 = this.f18148k;
        int i8 = this.dR0;
        int i9 = this.f18155z;
        int thumbOffset = getThumbOffset() + i5;
        Drawable drawable = this.f18150n;
        Rect rectNr = drawable != null ? DrawableUtils.nr(drawable) : DrawableUtils.f17961t;
        Drawable drawable2 = this.f18151o;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            int i10 = rect.left;
            thumbOffset += i10;
            if (rectNr != null) {
                int i11 = rectNr.left;
                if (i11 > i10) {
                    i5 += i11 - i10;
                }
                int i12 = rectNr.top;
                int i13 = rect.top;
                i2 = i12 > i13 ? (i12 - i13) + i7 : i7;
                int i14 = rectNr.right;
                int i15 = rect.right;
                if (i14 > i15) {
                    i8 -= i14 - i15;
                }
                int i16 = rectNr.bottom;
                int i17 = rect.bottom;
                if (i16 > i17) {
                    i3 = i9 - (i16 - i17);
                }
                this.f18151o.setBounds(i5, i2, i8, i3);
            } else {
                i2 = i7;
            }
            i3 = i9;
            this.f18151o.setBounds(i5, i2, i8, i3);
        }
        Drawable drawable3 = this.f18150n;
        if (drawable3 != null) {
            drawable3.getPadding(rect);
            int i18 = thumbOffset - rect.left;
            int i19 = thumbOffset + this.f18136GR + rect.right;
            this.f18150n.setBounds(i18, i7, i19, i9);
            Drawable background = getBackground();
            if (background != null) {
                DrawableCompat.qie(background, i18, i7, i19, i9);
            }
        }
        super.draw(canvas);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void drawableHotspotChanged(float f3, float f4) {
        super.drawableHotspotChanged(f3, f4);
        Drawable drawable = this.f18150n;
        if (drawable != null) {
            DrawableCompat.gh(drawable, f3, f4);
        }
        Drawable drawable2 = this.f18151o;
        if (drawable2 != null) {
            DrawableCompat.gh(drawable2, f3, f4);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    protected void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f18150n;
        boolean state = (drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState);
        Drawable drawable2 = this.f18151o;
        if (drawable2 != null && drawable2.isStateful()) {
            state |= drawable2.setState(drawableState);
        }
        if (state) {
            invalidate();
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingLeft() {
        if (!ViewUtils.rl(this)) {
            return super.getCompoundPaddingLeft();
        }
        int compoundPaddingLeft = super.getCompoundPaddingLeft() + this.f18145a;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingLeft + this.f18154v : compoundPaddingLeft;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView
    public int getCompoundPaddingRight() {
        if (ViewUtils.rl(this)) {
            return super.getCompoundPaddingRight();
        }
        int compoundPaddingRight = super.getCompoundPaddingRight() + this.f18145a;
        return !TextUtils.isEmpty(getText()) ? compoundPaddingRight + this.f18154v : compoundPaddingRight;
    }

    @Override // android.widget.TextView
    @Nullable
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return TextViewCompat.o(super.getCustomSelectionActionModeCallback());
    }

    public boolean getShowText() {
        return this.p5;
    }

    public boolean getSplitTrack() {
        return this.Xw;
    }

    public int getSwitchMinWidth() {
        return this.f18140N;
    }

    public int getSwitchPadding() {
        return this.f18154v;
    }

    public CharSequence getTextOff() {
        return this.P5;
    }

    public CharSequence getTextOn() {
        return this.jB;
    }

    public Drawable getThumbDrawable() {
        return this.f18150n;
    }

    @FloatRange
    protected final float getThumbPosition() {
        return this.f18132D;
    }

    public int getThumbTextPadding() {
        return this.f18143T;
    }

    @Nullable
    public ColorStateList getThumbTintList() {
        return this.f18153t;
    }

    @Nullable
    public PorterDuff.Mode getThumbTintMode() {
        return this.f18141O;
    }

    public Drawable getTrackDrawable() {
        return this.f18151o;
    }

    @Nullable
    public ColorStateList getTrackTintList() {
        return this.f18142S;
    }

    @Nullable
    public PorterDuff.Mode getTrackTintMode() {
        return this.f18147g;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public void jumpDrawablesToCurrentState() {
        super.jumpDrawablesToCurrentState();
        Drawable drawable = this.f18150n;
        if (drawable != null) {
            drawable.jumpToCurrentState();
        }
        Drawable drawable2 = this.f18151o;
        if (drawable2 != null) {
            drawable2.jumpToCurrentState();
        }
        ObjectAnimator objectAnimator = this.ofS;
        if (objectAnimator == null || !objectAnimator.isStarted()) {
            return;
        }
        this.ofS.end();
        this.ofS = null;
    }

    void mUb() {
        setTextOnInternal(this.jB);
        setTextOffInternal(this.P5);
        requestLayout();
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    protected int[] onCreateDrawableState(int i2) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i2 + 1);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, ul);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    protected void onDraw(Canvas canvas) {
        int width;
        super.onDraw(canvas);
        Rect rect = this.fcU;
        Drawable drawable = this.f18151o;
        if (drawable != null) {
            drawable.getPadding(rect);
        } else {
            rect.setEmpty();
        }
        int i2 = this.f18148k;
        int i3 = this.f18155z;
        int i5 = i2 + rect.top;
        int i7 = i3 - rect.bottom;
        Drawable drawable2 = this.f18150n;
        if (drawable != null) {
            if (!this.Xw || drawable2 == null) {
                drawable.draw(canvas);
            } else {
                Rect rectNr = DrawableUtils.nr(drawable2);
                drawable2.copyBounds(rect);
                rect.left += rectNr.left;
                rect.right -= rectNr.right;
                int iSave = canvas.save();
                canvas.clipRect(rect, Region.Op.DIFFERENCE);
                drawable.draw(canvas);
                canvas.restoreToCount(iSave);
            }
        }
        int iSave2 = canvas.save();
        if (drawable2 != null) {
            drawable2.draw(canvas);
        }
        Layout layout = getTargetCheckedState() ? this.eTf : this.xg;
        if (layout != null) {
            int[] drawableState = getDrawableState();
            ColorStateList colorStateList = this.f18149m;
            if (colorStateList != null) {
                this.ijL.setColor(colorStateList.getColorForState(drawableState, 0));
            }
            this.ijL.drawableState = drawableState;
            if (drawable2 != null) {
                Rect bounds = drawable2.getBounds();
                width = bounds.left + bounds.right;
            } else {
                width = getWidth();
            }
            canvas.translate((width / 2) - (layout.getWidth() / 2), ((i5 + i7) / 2) - (layout.getHeight() / 2));
            layout.draw(canvas);
        }
        canvas.restoreToCount(iSave2);
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName("android.widget.Switch");
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.Switch");
        if (Build.VERSION.SDK_INT < 30) {
            CharSequence charSequence = isChecked() ? this.jB : this.P5;
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            CharSequence text = accessibilityNodeInfo.getText();
            if (TextUtils.isEmpty(text)) {
                accessibilityNodeInfo.setText(charSequence);
                return;
            }
            StringBuilder sb = new StringBuilder();
            sb.append(text);
            sb.append(' ');
            sb.append(charSequence);
            accessibilityNodeInfo.setText(sb);
        }
    }

    @Override // android.widget.TextView, android.view.View
    protected void onLayout(boolean z2, int i2, int i3, int i5, int i7) {
        int iMax;
        int width;
        int paddingLeft;
        int i8;
        int paddingTop;
        int height;
        super.onLayout(z2, i2, i3, i5, i7);
        int iMax2 = 0;
        if (this.f18150n != null) {
            Rect rect = this.fcU;
            Drawable drawable = this.f18151o;
            if (drawable != null) {
                drawable.getPadding(rect);
            } else {
                rect.setEmpty();
            }
            Rect rectNr = DrawableUtils.nr(this.f18150n);
            iMax = Math.max(0, rectNr.left - rect.left);
            iMax2 = Math.max(0, rectNr.right - rect.right);
        } else {
            iMax = 0;
        }
        if (ViewUtils.rl(this)) {
            paddingLeft = getPaddingLeft() + iMax;
            width = ((this.f18145a + paddingLeft) - iMax) - iMax2;
        } else {
            width = (getWidth() - getPaddingRight()) - iMax2;
            paddingLeft = (width - this.f18145a) + iMax + iMax2;
        }
        int gravity = getGravity() & 112;
        if (gravity != 16) {
            if (gravity != 80) {
                paddingTop = getPaddingTop();
                i8 = this.f18137I;
            } else {
                height = getHeight() - getPaddingBottom();
                paddingTop = height - this.f18137I;
            }
            this.Nxk = paddingLeft;
            this.f18148k = paddingTop;
            this.f18155z = height;
            this.dR0 = width;
        }
        int paddingTop2 = ((getPaddingTop() + getHeight()) - getPaddingBottom()) / 2;
        i8 = this.f18137I;
        paddingTop = paddingTop2 - (i8 / 2);
        height = i8 + paddingTop;
        this.Nxk = paddingLeft;
        this.f18148k = paddingTop;
        this.f18155z = height;
        this.dR0 = width;
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i2, int i3) {
        int intrinsicWidth;
        int intrinsicHeight;
        if (this.p5) {
            if (this.eTf == null) {
                this.eTf = xMQ(this.f18144U);
            }
            if (this.xg == null) {
                this.xg = xMQ(this.M7);
            }
        }
        Rect rect = this.fcU;
        Drawable drawable = this.f18150n;
        int intrinsicHeight2 = 0;
        if (drawable != null) {
            drawable.getPadding(rect);
            intrinsicWidth = (this.f18150n.getIntrinsicWidth() - rect.left) - rect.right;
            intrinsicHeight = this.f18150n.getIntrinsicHeight();
        } else {
            intrinsicWidth = 0;
            intrinsicHeight = 0;
        }
        this.f18136GR = Math.max(this.p5 ? Math.max(this.eTf.getWidth(), this.xg.getWidth()) + (this.f18143T * 2) : 0, intrinsicWidth);
        Drawable drawable2 = this.f18151o;
        if (drawable2 != null) {
            drawable2.getPadding(rect);
            intrinsicHeight2 = this.f18151o.getIntrinsicHeight();
        } else {
            rect.setEmpty();
        }
        int iMax = rect.left;
        int iMax2 = rect.right;
        Drawable drawable3 = this.f18150n;
        if (drawable3 != null) {
            Rect rectNr = DrawableUtils.nr(drawable3);
            iMax = Math.max(iMax, rectNr.left);
            iMax2 = Math.max(iMax2, rectNr.right);
        }
        int iMax3 = this.piY ? Math.max(this.f18140N, (this.f18136GR * 2) + iMax + iMax2) : this.f18140N;
        int iMax4 = Math.max(intrinsicHeight2, intrinsicHeight);
        this.f18145a = iMax3;
        this.f18137I = iMax4;
        super.onMeasure(i2, i3);
        if (getMeasuredHeight() < iMax4) {
            setMeasuredDimension(getMeasuredWidthAndState(), iMax4);
        }
    }

    @Override // android.view.View
    public void onPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onPopulateAccessibilityEvent(accessibilityEvent);
        CharSequence charSequence = isChecked() ? this.jB : this.P5;
        if (charSequence != null) {
            accessibilityEvent.getText().add(charSequence);
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0089  */
    /* JADX WARN: Code duplicated, block: B:36:0x008d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0094  */
    @Override // android.widget.TextView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        float f3;
        this.f18130B.addMovement(motionEvent);
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            float x2 = motionEvent.getX();
            float y2 = motionEvent.getY();
            if (isEnabled() && KN(x2, y2)) {
                this.eF = 1;
                this.f18139M = x2;
                this.f18134FX = y2;
            }
        } else if (actionMasked == 1) {
            if (this.eF == 2) {
                Ik(motionEvent);
                super.onTouchEvent(motionEvent);
                return true;
            }
            this.eF = 0;
            this.f18130B.clear();
        } else if (actionMasked == 2) {
            int i2 = this.eF;
            if (i2 == 1) {
                float x3 = motionEvent.getX();
                float y3 = motionEvent.getY();
                if (Math.abs(x3 - this.f18139M) > this.f18133E || Math.abs(y3 - this.f18134FX) > this.f18133E) {
                    this.eF = 2;
                    getParent().requestDisallowInterceptTouchEvent(true);
                    this.f18139M = x3;
                    this.f18134FX = y3;
                    return true;
                }
            } else if (i2 == 2) {
                float x4 = motionEvent.getX();
                int thumbScrollRange = getThumbScrollRange();
                float f4 = x4 - this.f18139M;
                if (thumbScrollRange != 0) {
                    f3 = f4 / thumbScrollRange;
                } else {
                    f3 = f4 > 0.0f ? 1.0f : -1.0f;
                }
                if (ViewUtils.rl(this)) {
                    f3 = -f3;
                }
                float fJ2 = J2(this.f18132D + f3, 0.0f, 1.0f);
                if (fJ2 != this.f18132D) {
                    this.f18139M = x4;
                    setThumbPosition(fJ2);
                }
                return true;
            }
        } else if (actionMasked == 3) {
            if (this.eF == 2) {
                Ik(motionEvent);
                super.onTouchEvent(motionEvent);
                return true;
            }
            this.eF = 0;
            this.f18130B.clear();
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z2) {
        super.setAllCaps(z2);
        getEmojiTextViewHelper().nr(z2);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z2) {
        super.setChecked(z2);
        boolean zIsChecked = isChecked();
        if (zIsChecked) {
            qie();
        } else {
            gh();
        }
        if (getWindowToken() != null && isLaidOut()) {
            n(zIsChecked);
        } else {
            nr();
            setThumbPosition(zIsChecked ? 1.0f : 0.0f);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(@Nullable ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(TextViewCompat.Z(this, callback));
    }

    public void setEmojiCompatEnabled(boolean z2) {
        getEmojiTextViewHelper().O(z2);
        setTextOnInternal(this.jB);
        setTextOffInternal(this.P5);
        requestLayout();
    }

    protected final void setEnforceSwitchWidth(boolean z2) {
        this.piY = z2;
        invalidate();
    }

    @Override // android.widget.TextView
    public void setFilters(@NonNull InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().n(inputFilterArr));
    }

    public void setShowText(boolean z2) {
        if (this.p5 != z2) {
            this.p5 = z2;
            requestLayout();
            if (z2) {
                ck();
            }
        }
    }

    public void setSplitTrack(boolean z2) {
        this.Xw = z2;
        invalidate();
    }

    public void setSwitchMinWidth(int i2) {
        this.f18140N = i2;
        requestLayout();
    }

    public void setSwitchPadding(int i2) {
        this.f18154v = i2;
        requestLayout();
    }

    public void setSwitchTypeface(Typeface typeface) {
        if ((this.ijL.getTypeface() == null || this.ijL.getTypeface().equals(typeface)) && (this.ijL.getTypeface() != null || typeface == null)) {
            return;
        }
        this.ijL.setTypeface(typeface);
        requestLayout();
        invalidate();
    }

    public void setTextOff(CharSequence charSequence) {
        setTextOffInternal(charSequence);
        requestLayout();
        if (isChecked()) {
            return;
        }
        gh();
    }

    public void setTextOn(CharSequence charSequence) {
        setTextOnInternal(charSequence);
        requestLayout();
        if (isChecked()) {
            qie();
        }
    }

    public void setThumbDrawable(Drawable drawable) {
        Drawable drawable2 = this.f18150n;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f18150n = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    void setThumbPosition(float f3) {
        this.f18132D = f3;
        invalidate();
    }

    public void setThumbResource(int i2) {
        setThumbDrawable(AppCompatResources.rl(getContext(), i2));
    }

    public void setThumbTextPadding(int i2) {
        this.f18143T = i2;
        requestLayout();
    }

    public void setThumbTintList(@Nullable ColorStateList colorStateList) {
        this.f18153t = colorStateList;
        this.J2 = true;
        rl();
    }

    public void setThumbTintMode(@Nullable PorterDuff.Mode mode) {
        this.f18141O = mode;
        this.f18152r = true;
        rl();
    }

    public void setTrackDrawable(Drawable drawable) {
        Drawable drawable2 = this.f18151o;
        if (drawable2 != null) {
            drawable2.setCallback(null);
        }
        this.f18151o = drawable;
        if (drawable != null) {
            drawable.setCallback(this);
        }
        requestLayout();
    }

    public void setTrackResource(int i2) {
        setTrackDrawable(AppCompatResources.rl(getContext(), i2));
    }

    public void setTrackTintList(@Nullable ColorStateList colorStateList) {
        this.f18142S = colorStateList;
        this.E2 = true;
        t();
    }

    public void setTrackTintMode(@Nullable PorterDuff.Mode mode) {
        this.f18147g = mode;
        this.f18146e = true;
        t();
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void toggle() {
        setChecked(!isChecked());
    }

    public void ty(Typeface typeface, int i2) {
        if (i2 <= 0) {
            this.ijL.setFakeBoldText(false);
            this.ijL.setTextSkewX(0.0f);
            setSwitchTypeface(typeface);
        } else {
            Typeface typefaceDefaultFromStyle = typeface == null ? Typeface.defaultFromStyle(i2) : Typeface.create(typeface, i2);
            setSwitchTypeface(typefaceDefaultFromStyle);
            int i3 = (~(typefaceDefaultFromStyle != null ? typefaceDefaultFromStyle.getStyle() : 0)) & i2;
            this.ijL.setFakeBoldText((i3 & 1) != 0);
            this.ijL.setTextSkewX((i3 & 2) != 0 ? -0.25f : 0.0f);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    protected boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f18150n || drawable == this.f18151o;
    }
}
