package com.google.android.material.chip;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import com.google.android.gms.common.api.Api;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.WeakHashMap;
import myobfuscated.Ck0.l;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.G1.i;
import myobfuscated.p080Dh.n;
import myobfuscated.p080Dh.y;
import myobfuscated.p1491nh.a;
import myobfuscated.p1491nh.b;
import myobfuscated.p1491nh.c;
import myobfuscated.p1491nh.d;
import myobfuscated.p2057vh.f;
import myobfuscated.p2057vh.g;
import myobfuscated.p2057vh.k;
import myobfuscated.p2057vh.m;
import myobfuscated.p2350zh.e;
import myobfuscated.s1.h;

/* JADX INFO: loaded from: classes5.dex */
public class Chip extends AppCompatCheckBox implements c, y, g {
    public static final Rect x = new Rect();
    public static final int[] y = {R.attr.state_selected};
    public static final int[] z = {R.attr.state_checkable};
    public d e;
    public InsetDrawable f;
    public RippleDrawable g;
    public View.OnClickListener h;
    public CompoundButton.OnCheckedChangeListener i;
    public f j;
    public boolean k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public int p;
    public int q;
    public CharSequence r;
    public final b s;
    public boolean t;
    public final Rect u;
    public final RectF v;
    public final a w;

    public Chip(Context context, AttributeSet attributeSet) {
        int resourceId;
        super(myobfuscated.p200Jh.a.a(context, attributeSet, com.picsart.studio.R.attr.chipStyle, com.picsart.studio.R.style.Widget_MaterialComponents_Chip_Action), attributeSet, com.picsart.studio.R.attr.chipStyle);
        this.u = new Rect();
        this.v = new RectF();
        this.w = new a(this, 0);
        Context context2 = getContext();
        if (attributeSet != null) {
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "background") != null) {
                Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableLeft") != null) {
                throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableStart") != null) {
                throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableEnd") != null) {
                throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res/android", "drawableRight") != null) {
                throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
            }
            if (!attributeSet.getAttributeBooleanValue("http://schemas.android.com/apk/res/android", "singleLine", true) || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "lines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "minLines", 1) != 1 || attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLines", 1) != 1) {
                throw new UnsupportedOperationException("Chip does not support multi-line text");
            }
            if (attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "gravity", 8388627) != 8388627) {
                Log.w("Chip", "Chip text must be vertically center and start aligned");
            }
        }
        d dVar = new d(context2, attributeSet);
        Context context3 = dVar.f0;
        int[] iArr = myobfuscated.p714ch.a.h;
        TypedArray typedArrayM = m.m(context3, attributeSet, iArr, com.picsart.studio.R.attr.chipStyle, com.picsart.studio.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        dVar.F0 = typedArrayM.hasValue(54);
        Context context4 = dVar.f0;
        ColorStateList colorStateListC = myobfuscated.p2324zJ.d.c(context4, typedArrayM, 24);
        if (dVar.y != colorStateListC) {
            dVar.y = colorStateListC;
            dVar.onStateChange(dVar.getState());
        }
        ColorStateList colorStateListC2 = myobfuscated.p2324zJ.d.c(context4, typedArrayM, 11);
        if (dVar.z != colorStateListC2) {
            dVar.z = colorStateListC2;
            dVar.onStateChange(dVar.getState());
        }
        float dimension = typedArrayM.getDimension(19, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (dVar.A != dimension) {
            dVar.A = dimension;
            dVar.invalidateSelf();
            dVar.B();
        }
        if (typedArrayM.hasValue(12)) {
            dVar.H(typedArrayM.getDimension(12, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        }
        dVar.M(myobfuscated.p2324zJ.d.c(context4, typedArrayM, 22));
        dVar.N(typedArrayM.getDimension(23, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        dVar.W(myobfuscated.p2324zJ.d.c(context4, typedArrayM, 53));
        String text = typedArrayM.getText(5);
        text = text == null ? "" : text;
        boolean zEquals = TextUtils.equals(dVar.F, text);
        k kVar = dVar.l0;
        if (!zEquals) {
            dVar.F = text;
            kVar.e = true;
            dVar.invalidateSelf();
            dVar.B();
        }
        e eVar = (!typedArrayM.hasValue(0) || (resourceId = typedArrayM.getResourceId(0, 0)) == 0) ? null : new e(context4, resourceId);
        eVar.k = typedArrayM.getDimension(1, eVar.k);
        kVar.c(eVar, context4);
        int i = typedArrayM.getInt(3, 0);
        if (i == 1) {
            dVar.C0 = TextUtils.TruncateAt.START;
        } else if (i == 2) {
            dVar.C0 = TextUtils.TruncateAt.MIDDLE;
        } else if (i == 3) {
            dVar.C0 = TextUtils.TruncateAt.END;
        }
        dVar.L(typedArrayM.getBoolean(18, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "chipIconVisible") == null) {
            dVar.L(typedArrayM.getBoolean(15, false));
        }
        dVar.I(myobfuscated.p2324zJ.d.f(context4, typedArrayM, 14));
        if (typedArrayM.hasValue(17)) {
            dVar.K(myobfuscated.p2324zJ.d.c(context4, typedArrayM, 17));
        }
        dVar.J(typedArrayM.getDimension(16, -1.0f));
        dVar.T(typedArrayM.getBoolean(31, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "closeIconVisible") == null) {
            dVar.T(typedArrayM.getBoolean(26, false));
        }
        dVar.O(myobfuscated.p2324zJ.d.f(context4, typedArrayM, 25));
        dVar.S(myobfuscated.p2324zJ.d.c(context4, typedArrayM, 30));
        dVar.Q(typedArrayM.getDimension(28, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        dVar.D(typedArrayM.getBoolean(6, false));
        dVar.G(typedArrayM.getBoolean(10, false));
        if (attributeSet != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconEnabled") != null && attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "checkedIconVisible") == null) {
            dVar.G(typedArrayM.getBoolean(8, false));
        }
        dVar.E(myobfuscated.p2324zJ.d.f(context4, typedArrayM, 7));
        if (typedArrayM.hasValue(9)) {
            dVar.F(myobfuscated.p2324zJ.d.c(context4, typedArrayM, 9));
        }
        dVar.V = myobfuscated.p786dh.e.a(context4, typedArrayM, 56);
        dVar.W = myobfuscated.p786dh.e.a(context4, typedArrayM, 33);
        float dimension2 = typedArrayM.getDimension(21, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (dVar.X != dimension2) {
            dVar.X = dimension2;
            dVar.invalidateSelf();
            dVar.B();
        }
        dVar.V(typedArrayM.getDimension(35, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        dVar.U(typedArrayM.getDimension(34, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        float dimension3 = typedArrayM.getDimension(58, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (dVar.a0 != dimension3) {
            dVar.a0 = dimension3;
            dVar.invalidateSelf();
            dVar.B();
        }
        float dimension4 = typedArrayM.getDimension(57, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (dVar.b0 != dimension4) {
            dVar.b0 = dimension4;
            dVar.invalidateSelf();
            dVar.B();
        }
        dVar.R(typedArrayM.getDimension(29, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        dVar.P(typedArrayM.getDimension(27, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        float dimension5 = typedArrayM.getDimension(13, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (dVar.e0 != dimension5) {
            dVar.e0 = dimension5;
            dVar.invalidateSelf();
            dVar.B();
        }
        dVar.E0 = typedArrayM.getDimensionPixelSize(4, Api.BaseClientBuilder.API_PRIORITY_OTHER);
        typedArrayM.recycle();
        m.c(context2, attributeSet, com.picsart.studio.R.attr.chipStyle, com.picsart.studio.R.style.Widget_MaterialComponents_Chip_Action);
        m.d(context2, attributeSet, iArr, com.picsart.studio.R.attr.chipStyle, com.picsart.studio.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, com.picsart.studio.R.attr.chipStyle, com.picsart.studio.R.style.Widget_MaterialComponents_Chip_Action);
        this.o = typedArrayObtainStyledAttributes.getBoolean(32, false);
        this.q = (int) Math.ceil(typedArrayObtainStyledAttributes.getDimension(20, (float) Math.ceil(m.g(48, getContext()))));
        typedArrayObtainStyledAttributes.recycle();
        setChipDrawable(dVar);
        dVar.k(V.i(this));
        m.c(context2, attributeSet, com.picsart.studio.R.attr.chipStyle, com.picsart.studio.R.style.Widget_MaterialComponents_Chip_Action);
        m.d(context2, attributeSet, iArr, com.picsart.studio.R.attr.chipStyle, com.picsart.studio.R.style.Widget_MaterialComponents_Chip_Action, new int[0]);
        TypedArray typedArrayObtainStyledAttributes2 = context2.obtainStyledAttributes(attributeSet, iArr, com.picsart.studio.R.attr.chipStyle, com.picsart.studio.R.style.Widget_MaterialComponents_Chip_Action);
        boolean zHasValue = typedArrayObtainStyledAttributes2.hasValue(54);
        typedArrayObtainStyledAttributes2.recycle();
        this.s = new b(this, this);
        e();
        if (!zHasValue) {
            setOutlineProvider(new myobfuscated.BX.b(this, 6));
        }
        setChecked(this.k);
        setText(dVar.F);
        setEllipsize(dVar.C0);
        h();
        if (!this.e.D0) {
            setLines(1);
            setHorizontallyScrolling(true);
        }
        setGravity(8388627);
        g();
        if (this.o) {
            setMinHeight(this.q);
        }
        this.p = getLayoutDirection();
        super.setOnCheckedChangeListener(new myobfuscated.Ea0.b(this, 6));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public RectF getCloseIconTouchBounds() {
        RectF rectF = this.v;
        rectF.setEmpty();
        if (d() && this.h != null) {
            d dVar = this.e;
            Rect bounds = dVar.getBounds();
            rectF.setEmpty();
            if (dVar.Z()) {
                float f = dVar.e0 + dVar.d0 + dVar.P + dVar.c0 + dVar.b0;
                if (myobfuscated.p2078w1.b.a(dVar) == 0) {
                    float f2 = bounds.right;
                    rectF.right = f2;
                    rectF.left = f2 - f;
                } else {
                    float f3 = bounds.left;
                    rectF.left = f3;
                    rectF.right = f3 + f;
                }
                rectF.top = bounds.top;
                rectF.bottom = bounds.bottom;
            }
        }
        return rectF;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Rect getCloseIconTouchBoundsInt() {
        RectF closeIconTouchBounds = getCloseIconTouchBounds();
        int i = (int) closeIconTouchBounds.left;
        int i2 = (int) closeIconTouchBounds.top;
        int i3 = (int) closeIconTouchBounds.right;
        int i4 = (int) closeIconTouchBounds.bottom;
        Rect rect = this.u;
        rect.set(i, i2, i3, i4);
        return rect;
    }

    private e getTextAppearance() {
        d dVar = this.e;
        if (dVar != null) {
            return dVar.l0.g;
        }
        return null;
    }

    private void setCloseIconHovered(boolean z2) {
        if (this.m != z2) {
            this.m = z2;
            refreshDrawableState();
        }
    }

    private void setCloseIconPressed(boolean z2) {
        if (this.l != z2) {
            this.l = z2;
            refreshDrawableState();
        }
    }

    public final void c(int i) {
        this.q = i;
        if (!this.o) {
            InsetDrawable insetDrawable = this.f;
            if (insetDrawable == null) {
                int[] iArr = myobfuscated.p015Ah.a.a;
                f();
                return;
            } else {
                if (insetDrawable != null) {
                    this.f = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    int[] iArr2 = myobfuscated.p015Ah.a.a;
                    f();
                    return;
                }
                return;
            }
        }
        int iMax = Math.max(0, i - ((int) this.e.A));
        int iMax2 = Math.max(0, i - this.e.getIntrinsicWidth());
        if (iMax2 <= 0 && iMax <= 0) {
            InsetDrawable insetDrawable2 = this.f;
            if (insetDrawable2 == null) {
                int[] iArr3 = myobfuscated.p015Ah.a.a;
                f();
                return;
            } else {
                if (insetDrawable2 != null) {
                    this.f = null;
                    setMinWidth(0);
                    setMinHeight((int) getChipMinHeight());
                    int[] iArr4 = myobfuscated.p015Ah.a.a;
                    f();
                    return;
                }
                return;
            }
        }
        int i2 = iMax2 > 0 ? iMax2 / 2 : 0;
        int i3 = iMax > 0 ? iMax / 2 : 0;
        if (this.f != null) {
            Rect rect = new Rect();
            this.f.getPadding(rect);
            if (rect.top == i3 && rect.bottom == i3 && rect.left == i2 && rect.right == i2) {
                int[] iArr5 = myobfuscated.p015Ah.a.a;
                f();
                return;
            }
        }
        if (getMinHeight() != i) {
            setMinHeight(i);
        }
        if (getMinWidth() != i) {
            setMinWidth(i);
        }
        this.f = new InsetDrawable((Drawable) this.e, i2, i3, i2, i3);
        int[] iArr6 = myobfuscated.p015Ah.a.a;
        f();
    }

    public final boolean d() {
        d dVar = this.e;
        if (dVar == null) {
            return false;
        }
        Drawable drawable = dVar.M;
        return (drawable != null ? myobfuscated.p2078w1.c.x0(drawable) : null) != null;
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        if (this.t) {
            return this.s.m(motionEvent) || super.dispatchHoverEvent(motionEvent);
        }
        return super.dispatchHoverEvent(motionEvent);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    @Override // android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int i;
        if (!this.t) {
            return super.dispatchKeyEvent(keyEvent);
        }
        b bVar = this.s;
        bVar.getClass();
        boolean zQ = false;
        int i2 = 0;
        zQ = false;
        zQ = false;
        zQ = false;
        zQ = false;
        zQ = false;
        if (keyEvent.getAction() != 1) {
            int keyCode = keyEvent.getKeyCode();
            if (keyCode != 61) {
                int i3 = 66;
                if (keyCode != 66) {
                    switch (keyCode) {
                        case 19:
                        case 20:
                        case 21:
                        case 22:
                            if (keyEvent.hasNoModifiers()) {
                                if (keyCode == 19) {
                                    i3 = 33;
                                } else if (keyCode == 21) {
                                    i3 = 17;
                                } else if (keyCode != 22) {
                                    i3 = Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE;
                                }
                                int repeatCount = keyEvent.getRepeatCount() + 1;
                                boolean z2 = false;
                                while (i2 < repeatCount && bVar.q(i3, null)) {
                                    i2++;
                                    z2 = true;
                                }
                                zQ = z2;
                            }
                            break;
                        case 23:
                            if (keyEvent.hasNoModifiers() && keyEvent.getRepeatCount() == 0) {
                                i = bVar.l;
                                if (i != Integer.MIN_VALUE) {
                                    bVar.s(i, 16, null);
                                }
                                zQ = true;
                            }
                            break;
                    }
                } else if (keyEvent.hasNoModifiers()) {
                    i = bVar.l;
                    if (i != Integer.MIN_VALUE) {
                        bVar.s(i, 16, null);
                    }
                    zQ = true;
                }
            } else if (keyEvent.hasNoModifiers()) {
                zQ = bVar.q(2, null);
            } else if (keyEvent.hasModifiers(1)) {
                zQ = bVar.q(1, null);
            }
        }
        if (!zQ || bVar.l == Integer.MIN_VALUE) {
            return super.dispatchKeyEvent(keyEvent);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean, int] */
    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        int i;
        super.drawableStateChanged();
        d dVar = this.e;
        boolean zC = false;
        if (dVar != null && d.A(dVar.M)) {
            d dVar2 = this.e;
            ?? IsEnabled = isEnabled();
            int i2 = IsEnabled;
            if (this.n) {
                i2 = IsEnabled + 1;
            }
            int i3 = i2;
            if (this.m) {
                i3 = i2 + 1;
            }
            int i4 = i3;
            if (this.l) {
                i4 = i3 + 1;
            }
            int i5 = i4;
            if (isChecked()) {
                i5 = i4 + 1;
            }
            int[] iArr = new int[i5];
            if (isEnabled()) {
                iArr[0] = 16842910;
                i = 1;
            } else {
                i = 0;
            }
            if (this.n) {
                iArr[i] = 16842908;
                i++;
            }
            if (this.m) {
                iArr[i] = 16843623;
                i++;
            }
            if (this.l) {
                iArr[i] = 16842919;
                i++;
            }
            if (isChecked()) {
                iArr[i] = 16842913;
            }
            if (!Arrays.equals(dVar2.z0, iArr)) {
                dVar2.z0 = iArr;
                if (dVar2.Z()) {
                    zC = dVar2.C(dVar2.getState(), iArr);
                }
            }
        }
        if (zC) {
            invalidate();
        }
    }

    public final void e() {
        d dVar;
        if (!d() || (dVar = this.e) == null || !dVar.L || this.h == null) {
            AbstractC3143h0.o(this, null);
            this.t = false;
        } else {
            AbstractC3143h0.o(this, this.s);
            this.t = true;
        }
    }

    public final void f() {
        this.g = new RippleDrawable(myobfuscated.p015Ah.a.b(this.e.E), getBackgroundDrawable(), null);
        this.e.getClass();
        RippleDrawable rippleDrawable = this.g;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        setBackground(rippleDrawable);
        g();
    }

    public final void g() {
        d dVar;
        if (TextUtils.isEmpty(getText()) || (dVar = this.e) == null) {
            return;
        }
        int iX = (int) (dVar.x() + dVar.e0 + dVar.b0);
        d dVar2 = this.e;
        int iW = (int) (dVar2.w() + dVar2.X + dVar2.a0);
        if (this.f != null) {
            Rect rect = new Rect();
            this.f.getPadding(rect);
            iW += rect.left;
            iX += rect.right;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        setPaddingRelative(iW, paddingTop, iX, paddingBottom);
    }

    @Override // android.widget.CheckBox, android.widget.CompoundButton, android.widget.Button, android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        if (!TextUtils.isEmpty(this.r)) {
            return this.r;
        }
        d dVar = this.e;
        if (dVar == null || !dVar.R) {
            return isClickable() ? "android.widget.Button" : "android.view.View";
        }
        ViewParent parent = getParent();
        return ((parent instanceof ChipGroup) && ((ChipGroup) parent).h.a) ? "android.widget.RadioButton" : "android.widget.Button";
    }

    public Drawable getBackgroundDrawable() {
        InsetDrawable insetDrawable = this.f;
        return insetDrawable == null ? this.e : insetDrawable;
    }

    public Drawable getCheckedIcon() {
        d dVar = this.e;
        if (dVar != null) {
            return dVar.T;
        }
        return null;
    }

    public ColorStateList getCheckedIconTint() {
        d dVar = this.e;
        if (dVar != null) {
            return dVar.U;
        }
        return null;
    }

    public ColorStateList getChipBackgroundColor() {
        d dVar = this.e;
        if (dVar != null) {
            return dVar.z;
        }
        return null;
    }

    public float getChipCornerRadius() {
        d dVar = this.e;
        return dVar != null ? Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, dVar.y()) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public Drawable getChipDrawable() {
        return this.e;
    }

    public float getChipEndPadding() {
        d dVar = this.e;
        return dVar != null ? dVar.e0 : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public Drawable getChipIcon() {
        Drawable drawable;
        d dVar = this.e;
        if (dVar == null || (drawable = dVar.H) == null) {
            return null;
        }
        return myobfuscated.p2078w1.c.x0(drawable);
    }

    public float getChipIconSize() {
        d dVar = this.e;
        return dVar != null ? dVar.J : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public ColorStateList getChipIconTint() {
        d dVar = this.e;
        if (dVar != null) {
            return dVar.I;
        }
        return null;
    }

    public float getChipMinHeight() {
        d dVar = this.e;
        return dVar != null ? dVar.A : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public float getChipStartPadding() {
        d dVar = this.e;
        return dVar != null ? dVar.X : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public ColorStateList getChipStrokeColor() {
        d dVar = this.e;
        if (dVar != null) {
            return dVar.C;
        }
        return null;
    }

    public float getChipStrokeWidth() {
        d dVar = this.e;
        return dVar != null ? dVar.D : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Deprecated
    public CharSequence getChipText() {
        return getText();
    }

    public Drawable getCloseIcon() {
        Drawable drawable;
        d dVar = this.e;
        if (dVar == null || (drawable = dVar.M) == null) {
            return null;
        }
        return myobfuscated.p2078w1.c.x0(drawable);
    }

    public CharSequence getCloseIconContentDescription() {
        d dVar = this.e;
        if (dVar != null) {
            return dVar.Q;
        }
        return null;
    }

    public float getCloseIconEndPadding() {
        d dVar = this.e;
        return dVar != null ? dVar.d0 : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public float getCloseIconSize() {
        d dVar = this.e;
        return dVar != null ? dVar.P : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public float getCloseIconStartPadding() {
        d dVar = this.e;
        return dVar != null ? dVar.c0 : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public ColorStateList getCloseIconTint() {
        d dVar = this.e;
        if (dVar != null) {
            return dVar.O;
        }
        return null;
    }

    @Override // android.widget.TextView
    public TextUtils.TruncateAt getEllipsize() {
        d dVar = this.e;
        if (dVar != null) {
            return dVar.C0;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void getFocusedRect(Rect rect) {
        if (this.t) {
            b bVar = this.s;
            if (bVar.l == 1 || bVar.k == 1) {
                rect.set(getCloseIconTouchBoundsInt());
                return;
            }
        }
        super.getFocusedRect(rect);
    }

    public myobfuscated.p786dh.e getHideMotionSpec() {
        d dVar = this.e;
        if (dVar != null) {
            return dVar.W;
        }
        return null;
    }

    public float getIconEndPadding() {
        d dVar = this.e;
        return dVar != null ? dVar.Z : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public float getIconStartPadding() {
        d dVar = this.e;
        return dVar != null ? dVar.Y : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public ColorStateList getRippleColor() {
        d dVar = this.e;
        if (dVar != null) {
            return dVar.E;
        }
        return null;
    }

    public n getShapeAppearanceModel() {
        return this.e.a.a;
    }

    public myobfuscated.p786dh.e getShowMotionSpec() {
        d dVar = this.e;
        if (dVar != null) {
            return dVar.V;
        }
        return null;
    }

    public float getTextEndPadding() {
        d dVar = this.e;
        return dVar != null ? dVar.b0 : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public float getTextStartPadding() {
        d dVar = this.e;
        return dVar != null ? dVar.a0 : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final void h() {
        TextPaint paint = getPaint();
        d dVar = this.e;
        if (dVar != null) {
            paint.drawableState = dVar.getState();
        }
        e textAppearance = getTextAppearance();
        if (textAppearance != null) {
            textAppearance.e(getContext(), paint, this.w);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        l.h0(this, this.e);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, y);
        }
        d dVar = this.e;
        if (dVar != null && dVar.R) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, z);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onFocusChanged(boolean z2, int i, Rect rect) {
        super.onFocusChanged(z2, i, rect);
        if (this.t) {
            b bVar = this.s;
            int i2 = bVar.l;
            if (i2 != Integer.MIN_VALUE) {
                bVar.j(i2);
            }
            if (z2) {
                bVar.q(i, rect);
            }
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 7) {
            setCloseIconHovered(getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()));
        } else if (actionMasked == 10) {
            setCloseIconHovered(false);
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int i;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(getAccessibilityClassName());
        d dVar = this.e;
        int i2 = 0;
        accessibilityNodeInfo.setCheckable(dVar != null && dVar.R);
        accessibilityNodeInfo.setClickable(isClickable());
        if (getParent() instanceof ChipGroup) {
            ChipGroup chipGroup = (ChipGroup) getParent();
            if (chipGroup.c) {
                int i3 = 0;
                while (true) {
                    if (i2 >= chipGroup.getChildCount()) {
                        i3 = -1;
                        break;
                    }
                    View childAt = chipGroup.getChildAt(i2);
                    if ((childAt instanceof Chip) && chipGroup.getChildAt(i2).getVisibility() == 0) {
                        if (((Chip) childAt) == this) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    i2++;
                }
                i = i3;
            } else {
                i = -1;
            }
            Object tag = getTag(com.picsart.studio.R.id.row_index_key);
            accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) i.a(tag instanceof Integer ? ((Integer) tag).intValue() : -1, 1, i, 1, false, isChecked()).a);
        }
    }

    @Override // android.widget.Button, android.widget.TextView, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        return (getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY()) && isEnabled()) ? PointerIcon.getSystemIcon(getContext(), 1002) : super.onResolvePointerIcon(motionEvent, i);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        if (this.p != i) {
            this.p = i;
            g();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z2;
        int actionMasked = motionEvent.getActionMasked();
        boolean zContains = getCloseIconTouchBounds().contains(motionEvent.getX(), motionEvent.getY());
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                    }
                } else if (this.l) {
                    if (!zContains) {
                        setCloseIconPressed(false);
                    }
                    z2 = true;
                }
                z2 = false;
            } else {
                if (this.l) {
                    playSoundEffect(0);
                    View.OnClickListener onClickListener = this.h;
                    if (onClickListener != null) {
                        onClickListener.onClick(this);
                    }
                    if (this.t) {
                        this.s.x(1, 1);
                    }
                    z2 = true;
                }
                setCloseIconPressed(false);
            }
            z2 = false;
            setCloseIconPressed(false);
        } else if (zContains) {
            setCloseIconPressed(true);
            z2 = true;
        } else {
            z2 = false;
        }
        return z2 || super.onTouchEvent(motionEvent);
    }

    public void setAccessibilityClassName(CharSequence charSequence) {
        this.r = charSequence;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.g) {
            super.setBackground(drawable);
        } else {
            Log.w("Chip", "Do not set the background; Chip manages its own background drawable.");
        }
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        Log.w("Chip", "Do not set the background color; Chip manages its own background drawable.");
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable == getBackgroundDrawable() || drawable == this.g) {
            super.setBackgroundDrawable(drawable);
        } else {
            Log.w("Chip", "Do not set the background drawable; Chip manages its own background drawable.");
        }
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.view.View
    public void setBackgroundResource(int i) {
        Log.w("Chip", "Do not set the background resource; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        Log.w("Chip", "Do not set the background tint list; Chip manages its own background drawable.");
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        Log.w("Chip", "Do not set the background tint mode; Chip manages its own background drawable.");
    }

    public void setCheckable(boolean z2) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.D(z2);
        }
    }

    public void setCheckableResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.D(dVar.f0.getResources().getBoolean(i));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z2) {
        d dVar = this.e;
        if (dVar == null) {
            this.k = z2;
        } else if (dVar.R) {
            super.setChecked(z2);
        }
    }

    public void setCheckedIcon(Drawable drawable) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.E(drawable);
        }
    }

    @Deprecated
    public void setCheckedIconEnabled(boolean z2) {
        setCheckedIconVisible(z2);
    }

    @Deprecated
    public void setCheckedIconEnabledResource(int i) {
        setCheckedIconVisible(i);
    }

    public void setCheckedIconResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.E(myobfuscated.p1484nd.k.x(dVar.f0, i));
        }
    }

    public void setCheckedIconTint(ColorStateList colorStateList) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.F(colorStateList);
        }
    }

    public void setCheckedIconTintResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.F(h.b(i, dVar.f0));
        }
    }

    public void setCheckedIconVisible(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.G(dVar.f0.getResources().getBoolean(i));
        }
    }

    public void setCheckedIconVisible(boolean z2) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.G(z2);
        }
    }

    public void setChipBackgroundColor(ColorStateList colorStateList) {
        d dVar = this.e;
        if (dVar == null || dVar.z == colorStateList) {
            return;
        }
        dVar.z = colorStateList;
        dVar.onStateChange(dVar.getState());
    }

    public void setChipBackgroundColorResource(int i) {
        ColorStateList colorStateListB;
        d dVar = this.e;
        if (dVar == null || dVar.z == (colorStateListB = h.b(i, dVar.f0))) {
            return;
        }
        dVar.z = colorStateListB;
        dVar.onStateChange(dVar.getState());
    }

    @Deprecated
    public void setChipCornerRadius(float f) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.H(f);
        }
    }

    @Deprecated
    public void setChipCornerRadiusResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.H(dVar.f0.getResources().getDimension(i));
        }
    }

    public void setChipDrawable(d dVar) {
        d dVar2 = this.e;
        if (dVar2 != dVar) {
            if (dVar2 != null) {
                dVar2.B0 = new WeakReference(null);
            }
            this.e = dVar;
            dVar.D0 = false;
            dVar.B0 = new WeakReference(this);
            c(this.q);
        }
    }

    public void setChipEndPadding(float f) {
        d dVar = this.e;
        if (dVar == null || dVar.e0 == f) {
            return;
        }
        dVar.e0 = f;
        dVar.invalidateSelf();
        dVar.B();
    }

    public void setChipEndPaddingResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            float dimension = dVar.f0.getResources().getDimension(i);
            if (dVar.e0 != dimension) {
                dVar.e0 = dimension;
                dVar.invalidateSelf();
                dVar.B();
            }
        }
    }

    public void setChipIcon(Drawable drawable) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.I(drawable);
        }
    }

    @Deprecated
    public void setChipIconEnabled(boolean z2) {
        setChipIconVisible(z2);
    }

    @Deprecated
    public void setChipIconEnabledResource(int i) {
        setChipIconVisible(i);
    }

    public void setChipIconResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.I(myobfuscated.p1484nd.k.x(dVar.f0, i));
        }
    }

    public void setChipIconSize(float f) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.J(f);
        }
    }

    public void setChipIconSizeResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.J(dVar.f0.getResources().getDimension(i));
        }
    }

    public void setChipIconTint(ColorStateList colorStateList) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.K(colorStateList);
        }
    }

    public void setChipIconTintResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.K(h.b(i, dVar.f0));
        }
    }

    public void setChipIconVisible(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.L(dVar.f0.getResources().getBoolean(i));
        }
    }

    public void setChipIconVisible(boolean z2) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.L(z2);
        }
    }

    public void setChipMinHeight(float f) {
        d dVar = this.e;
        if (dVar == null || dVar.A == f) {
            return;
        }
        dVar.A = f;
        dVar.invalidateSelf();
        dVar.B();
    }

    public void setChipMinHeightResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            float dimension = dVar.f0.getResources().getDimension(i);
            if (dVar.A != dimension) {
                dVar.A = dimension;
                dVar.invalidateSelf();
                dVar.B();
            }
        }
    }

    public void setChipStartPadding(float f) {
        d dVar = this.e;
        if (dVar == null || dVar.X == f) {
            return;
        }
        dVar.X = f;
        dVar.invalidateSelf();
        dVar.B();
    }

    public void setChipStartPaddingResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            float dimension = dVar.f0.getResources().getDimension(i);
            if (dVar.X != dimension) {
                dVar.X = dimension;
                dVar.invalidateSelf();
                dVar.B();
            }
        }
    }

    public void setChipStrokeColor(ColorStateList colorStateList) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.M(colorStateList);
        }
    }

    public void setChipStrokeColorResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.M(h.b(i, dVar.f0));
        }
    }

    public void setChipStrokeWidth(float f) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.N(f);
        }
    }

    public void setChipStrokeWidthResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.N(dVar.f0.getResources().getDimension(i));
        }
    }

    @Deprecated
    public void setChipText(CharSequence charSequence) {
        setText(charSequence);
    }

    @Deprecated
    public void setChipTextResource(int i) {
        setText(getResources().getString(i));
    }

    public void setCloseIcon(Drawable drawable) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.O(drawable);
        }
        e();
    }

    public void setCloseIconContentDescription(CharSequence charSequence) {
        d dVar = this.e;
        if (dVar == null || dVar.Q == charSequence) {
            return;
        }
        myobfuscated.D1.b bVarC = myobfuscated.D1.b.c();
        bVarC.getClass();
        myobfuscated.D1.g gVar = myobfuscated.D1.h.a;
        dVar.Q = bVarC.d(charSequence);
        dVar.invalidateSelf();
    }

    @Deprecated
    public void setCloseIconEnabled(boolean z2) {
        setCloseIconVisible(z2);
    }

    @Deprecated
    public void setCloseIconEnabledResource(int i) {
        setCloseIconVisible(i);
    }

    public void setCloseIconEndPadding(float f) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.P(f);
        }
    }

    public void setCloseIconEndPaddingResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.P(dVar.f0.getResources().getDimension(i));
        }
    }

    public void setCloseIconResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.O(myobfuscated.p1484nd.k.x(dVar.f0, i));
        }
        e();
    }

    public void setCloseIconSize(float f) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.Q(f);
        }
    }

    public void setCloseIconSizeResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.Q(dVar.f0.getResources().getDimension(i));
        }
    }

    public void setCloseIconStartPadding(float f) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.R(f);
        }
    }

    public void setCloseIconStartPaddingResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.R(dVar.f0.getResources().getDimension(i));
        }
    }

    public void setCloseIconTint(ColorStateList colorStateList) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.S(colorStateList);
        }
    }

    public void setCloseIconTintResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.S(h.b(i, dVar.f0));
        }
    }

    public void setCloseIconVisible(int i) {
        setCloseIconVisible(getResources().getBoolean(i));
    }

    public void setCloseIconVisible(boolean z2) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.T(z2);
        }
        e();
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
    }

    @Override // androidx.appcompat.widget.AppCompatCheckBox, android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i3 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(i, i2, i3, i4);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelativeWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(int i, int i2, int i3, int i4) {
        if (i != 0) {
            throw new UnsupportedOperationException("Please set start drawable using R.attr#chipIcon.");
        }
        if (i3 != 0) {
            throw new UnsupportedOperationException("Please set end drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesWithIntrinsicBounds(i, i2, i3, i4);
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesWithIntrinsicBounds(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        if (drawable != null) {
            throw new UnsupportedOperationException("Please set left drawable using R.attr#chipIcon.");
        }
        if (drawable3 != null) {
            throw new UnsupportedOperationException("Please set right drawable using R.attr#closeIcon.");
        }
        super.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        d dVar = this.e;
        if (dVar != null) {
            dVar.k(f);
        }
    }

    @Override // android.widget.TextView
    public void setEllipsize(TextUtils.TruncateAt truncateAt) {
        if (this.e == null) {
            return;
        }
        if (truncateAt == TextUtils.TruncateAt.MARQUEE) {
            throw new UnsupportedOperationException("Text within a chip are not allowed to scroll.");
        }
        super.setEllipsize(truncateAt);
        d dVar = this.e;
        if (dVar != null) {
            dVar.C0 = truncateAt;
        }
    }

    public void setEnsureMinTouchTargetSize(boolean z2) {
        this.o = z2;
        c(this.q);
    }

    @Override // android.widget.TextView
    public void setGravity(int i) {
        if (i != 8388627) {
            Log.w("Chip", "Chip text must be vertically center and start aligned");
        } else {
            super.setGravity(i);
        }
    }

    public void setHideMotionSpec(myobfuscated.p786dh.e eVar) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.W = eVar;
        }
    }

    public void setHideMotionSpecResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.W = myobfuscated.p786dh.e.b(i, dVar.f0);
        }
    }

    public void setIconEndPadding(float f) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.U(f);
        }
    }

    public void setIconEndPaddingResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.U(dVar.f0.getResources().getDimension(i));
        }
    }

    public void setIconStartPadding(float f) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.V(f);
        }
    }

    public void setIconStartPaddingResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.V(dVar.f0.getResources().getDimension(i));
        }
    }

    @Override // myobfuscated.p2057vh.g
    public void setInternalOnCheckedChangeListener(f fVar) {
        this.j = fVar;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
        if (this.e == null) {
            return;
        }
        super.setLayoutDirection(i);
    }

    @Override // android.widget.TextView
    public void setLines(int i) {
        if (i > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setLines(i);
    }

    @Override // android.widget.TextView
    public void setMaxLines(int i) {
        if (i > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMaxLines(i);
    }

    @Override // android.widget.TextView
    public void setMaxWidth(int i) {
        super.setMaxWidth(i);
        d dVar = this.e;
        if (dVar != null) {
            dVar.E0 = i;
        }
    }

    @Override // android.widget.TextView
    public void setMinLines(int i) {
        if (i > 1) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setMinLines(i);
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.i = onCheckedChangeListener;
    }

    public void setOnCloseIconClickListener(View.OnClickListener onClickListener) {
        this.h = onClickListener;
        e();
    }

    public void setRippleColor(ColorStateList colorStateList) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.W(colorStateList);
        }
        this.e.getClass();
        f();
    }

    public void setRippleColorResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.W(h.b(i, dVar.f0));
            this.e.getClass();
            f();
        }
    }

    @Override // myobfuscated.p080Dh.y
    public void setShapeAppearanceModel(n nVar) {
        this.e.setShapeAppearanceModel(nVar);
    }

    public void setShowMotionSpec(myobfuscated.p786dh.e eVar) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.V = eVar;
        }
    }

    public void setShowMotionSpecResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.V = myobfuscated.p786dh.e.b(i, dVar.f0);
        }
    }

    @Override // android.widget.TextView
    public void setSingleLine(boolean z2) {
        if (!z2) {
            throw new UnsupportedOperationException("Chip does not support multi-line text");
        }
        super.setSingleLine(z2);
    }

    @Override // android.widget.TextView
    public final void setText(CharSequence charSequence, TextView.BufferType bufferType) {
        d dVar = this.e;
        if (dVar == null) {
            return;
        }
        if (charSequence == null) {
            charSequence = "";
        }
        super.setText(dVar.D0 ? null : charSequence, bufferType);
        d dVar2 = this.e;
        if (dVar2 == null || TextUtils.equals(dVar2.F, charSequence)) {
            return;
        }
        dVar2.F = charSequence;
        dVar2.l0.e = true;
        dVar2.invalidateSelf();
        dVar2.B();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(int i) {
        super.setTextAppearance(i);
        d dVar = this.e;
        if (dVar != null) {
            Context context = dVar.f0;
            dVar.l0.c(new e(context, i), context);
        }
        h();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        d dVar = this.e;
        if (dVar != null) {
            Context context2 = dVar.f0;
            dVar.l0.c(new e(context2, i), context2);
        }
        h();
    }

    public void setTextAppearance(e eVar) {
        d dVar = this.e;
        if (dVar != null) {
            dVar.l0.c(eVar, dVar.f0);
        }
        h();
    }

    public void setTextAppearanceResource(int i) {
        setTextAppearance(getContext(), i);
    }

    public void setTextEndPadding(float f) {
        d dVar = this.e;
        if (dVar == null || dVar.b0 == f) {
            return;
        }
        dVar.b0 = f;
        dVar.invalidateSelf();
        dVar.B();
    }

    public void setTextEndPaddingResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            float dimension = dVar.f0.getResources().getDimension(i);
            if (dVar.b0 != dimension) {
                dVar.b0 = dimension;
                dVar.invalidateSelf();
                dVar.B();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        d dVar = this.e;
        if (dVar != null) {
            float fApplyDimension = TypedValue.applyDimension(i, f, getResources().getDisplayMetrics());
            k kVar = dVar.l0;
            e eVar = kVar.g;
            if (eVar != null) {
                eVar.k = fApplyDimension;
                kVar.a.setTextSize(fApplyDimension);
                dVar.a();
            }
        }
        h();
    }

    public void setTextStartPadding(float f) {
        d dVar = this.e;
        if (dVar == null || dVar.a0 == f) {
            return;
        }
        dVar.a0 = f;
        dVar.invalidateSelf();
        dVar.B();
    }

    public void setTextStartPaddingResource(int i) {
        d dVar = this.e;
        if (dVar != null) {
            float dimension = dVar.f0.getResources().getDimension(i);
            if (dVar.a0 != dimension) {
                dVar.a0 = dimension;
                dVar.invalidateSelf();
                dVar.B();
            }
        }
    }
}
