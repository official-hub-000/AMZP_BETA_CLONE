package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.Log;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;

/* JADX INFO: loaded from: classes.dex */
public abstract class sj extends AutoCompleteTextView {
    public static final int[] d = {R.attr.popupBackground};
    public final tj a;
    public final bk b;
    public final bj4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sj(Context context, AttributeSet attributeSet, int i) {
        uj ujVar;
        uj ujVar2;
        boolean z;
        boolean z2;
        String string;
        String string2;
        boolean z3;
        int resourceId;
        ColorStateList colorStateList;
        int i2;
        int resourceId2;
        ColorStateList colorStateList2;
        int resourceId3;
        ColorStateList colorStateListG;
        int resourceId4;
        super(context, attributeSet, i);
        int[] iArr = rg4.b;
        Object obj = dr5.a;
        if (!(context.getResources() instanceof fr5)) {
            context.getResources();
            int i3 = u06.a;
        }
        Context context2 = getContext();
        ThreadLocal threadLocal = sn5.a;
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(rg4.c);
        try {
            if (!typedArrayObtainStyledAttributes.hasValue(117)) {
                Log.e("ThemeUtils", "View " + getClass() + " is an AppCompat widget that can only be used with a Theme.AppCompat theme (or descendant).");
            }
            typedArrayObtainStyledAttributes.recycle();
            Context context3 = getContext();
            boolean z4 = false;
            TypedArray typedArrayObtainStyledAttributes2 = context3.obtainStyledAttributes(attributeSet, d, i, 0);
            if (typedArrayObtainStyledAttributes2.hasValue(0)) {
                setDropDownBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(0) || (resourceId4 = typedArrayObtainStyledAttributes2.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(0) : jk4.c().d(context3, resourceId4));
            }
            typedArrayObtainStyledAttributes2.recycle();
            tj tjVar = new tj();
            tjVar.a = -1;
            tjVar.b = this;
            PorterDuff.Mode mode = uj.b;
            synchronized (uj.class) {
                try {
                    if (uj.c == null) {
                        uj.b();
                    }
                    ujVar = uj.c;
                } catch (Throwable th) {
                    throw th;
                }
            }
            tjVar.c = ujVar;
            this.a = tjVar;
            Context context4 = getContext();
            int[] iArr2 = rg4.g;
            TypedArray typedArrayObtainStyledAttributes3 = context4.obtainStyledAttributes(attributeSet, iArr2, i, 0);
            f36.a(this, getContext(), iArr2, attributeSet, typedArrayObtainStyledAttributes3, i);
            try {
                if (typedArrayObtainStyledAttributes3.hasValue(0)) {
                    tjVar.a = typedArrayObtainStyledAttributes3.getResourceId(0, -1);
                    uj ujVar3 = (uj) tjVar.c;
                    Context context5 = getContext();
                    int i4 = tjVar.a;
                    synchronized (ujVar3) {
                        colorStateListG = ujVar3.a.g(context5, i4);
                    }
                    if (colorStateListG != null) {
                        tjVar.b(colorStateListG);
                    }
                }
                if (typedArrayObtainStyledAttributes3.hasValue(1)) {
                    if (!typedArrayObtainStyledAttributes3.hasValue(1) || (resourceId3 = typedArrayObtainStyledAttributes3.getResourceId(1, 0)) == 0 || (colorStateList2 = e31.getColorStateList(context4, resourceId3)) == null) {
                        colorStateList2 = typedArrayObtainStyledAttributes3.getColorStateList(1);
                    }
                    z26.d(this, colorStateList2);
                }
                if (typedArrayObtainStyledAttributes3.hasValue(2)) {
                    z26.e(this, oi1.a(typedArrayObtainStyledAttributes3.getInt(2, -1)));
                }
                typedArrayObtainStyledAttributes3.recycle();
                bk bkVar = new bk(this);
                this.b = bkVar;
                int[] iArr3 = rg4.f;
                fk fkVar = bkVar.i;
                Context context6 = getContext();
                synchronized (uj.class) {
                    try {
                        if (uj.c == null) {
                            uj.b();
                        }
                        ujVar2 = uj.c;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                int[] iArr4 = rg4.a;
                TypedArray typedArrayObtainStyledAttributes4 = context6.obtainStyledAttributes(attributeSet, iArr4, i, 0);
                f36.a(this, getContext(), iArr4, attributeSet, typedArrayObtainStyledAttributes4, i);
                int resourceId5 = typedArrayObtainStyledAttributes4.getResourceId(0, -1);
                if (typedArrayObtainStyledAttributes4.hasValue(3)) {
                    bkVar.b = bk.c(context6, ujVar2, typedArrayObtainStyledAttributes4.getResourceId(3, 0));
                }
                if (typedArrayObtainStyledAttributes4.hasValue(1)) {
                    bkVar.c = bk.c(context6, ujVar2, typedArrayObtainStyledAttributes4.getResourceId(1, 0));
                }
                if (typedArrayObtainStyledAttributes4.hasValue(4)) {
                    bkVar.d = bk.c(context6, ujVar2, typedArrayObtainStyledAttributes4.getResourceId(4, 0));
                }
                if (typedArrayObtainStyledAttributes4.hasValue(2)) {
                    bkVar.e = bk.c(context6, ujVar2, typedArrayObtainStyledAttributes4.getResourceId(2, 0));
                }
                if (typedArrayObtainStyledAttributes4.hasValue(5)) {
                    bkVar.f = bk.c(context6, ujVar2, typedArrayObtainStyledAttributes4.getResourceId(5, 0));
                }
                if (typedArrayObtainStyledAttributes4.hasValue(6)) {
                    bkVar.g = bk.c(context6, ujVar2, typedArrayObtainStyledAttributes4.getResourceId(6, 0));
                }
                typedArrayObtainStyledAttributes4.recycle();
                boolean z5 = getTransformationMethod() instanceof PasswordTransformationMethod;
                if (resourceId5 != -1) {
                    TypedArray typedArrayObtainStyledAttributes5 = context6.obtainStyledAttributes(resourceId5, iArr3);
                    vd5 vd5Var = new vd5(context6, typedArrayObtainStyledAttributes5);
                    if (z5 || !typedArrayObtainStyledAttributes5.hasValue(14)) {
                        z = false;
                        z2 = false;
                    } else {
                        z2 = typedArrayObtainStyledAttributes5.getBoolean(14, false);
                        z = true;
                    }
                    bkVar.d(context6, vd5Var);
                    string2 = typedArrayObtainStyledAttributes5.hasValue(15) ? typedArrayObtainStyledAttributes5.getString(15) : null;
                    string = typedArrayObtainStyledAttributes5.hasValue(13) ? typedArrayObtainStyledAttributes5.getString(13) : null;
                    vd5Var.g();
                } else {
                    z = false;
                    z2 = false;
                    string = null;
                    string2 = null;
                }
                TypedArray typedArrayObtainStyledAttributes6 = context6.obtainStyledAttributes(attributeSet, iArr3, i, 0);
                vd5 vd5Var2 = new vd5(context6, typedArrayObtainStyledAttributes6);
                if (!z5 && typedArrayObtainStyledAttributes6.hasValue(14)) {
                    z2 = typedArrayObtainStyledAttributes6.getBoolean(14, false);
                    z = true;
                }
                boolean z6 = z2;
                string2 = typedArrayObtainStyledAttributes6.hasValue(15) ? typedArrayObtainStyledAttributes6.getString(15) : string2;
                string = typedArrayObtainStyledAttributes6.hasValue(13) ? typedArrayObtainStyledAttributes6.getString(13) : string;
                if (Build.VERSION.SDK_INT >= 28 && typedArrayObtainStyledAttributes6.hasValue(0) && typedArrayObtainStyledAttributes6.getDimensionPixelSize(0, -1) == 0) {
                    setTextSize(0, 0.0f);
                }
                bkVar.d(context6, vd5Var2);
                vd5Var2.g();
                if (!z5 && z) {
                    setAllCaps(z6);
                }
                Typeface typeface = bkVar.l;
                if (typeface != null) {
                    if (bkVar.k == -1) {
                        setTypeface(typeface, bkVar.j);
                    } else {
                        setTypeface(typeface);
                    }
                }
                if (string != null) {
                    zj.d(this, string);
                }
                if (string2 != null) {
                    yj.b(this, yj.a(string2));
                }
                Context context7 = fkVar.h;
                TypedArray typedArrayObtainStyledAttributes7 = context7.obtainStyledAttributes(attributeSet, iArr, i, 0);
                sj sjVar = fkVar.g;
                f36.a(sjVar, sjVar.getContext(), iArr, attributeSet, typedArrayObtainStyledAttributes7, i);
                if (typedArrayObtainStyledAttributes7.hasValue(5)) {
                    fkVar.a = typedArrayObtainStyledAttributes7.getInt(5, 0);
                }
                float dimension = typedArrayObtainStyledAttributes7.hasValue(4) ? typedArrayObtainStyledAttributes7.getDimension(4, -1.0f) : -1.0f;
                float dimension2 = typedArrayObtainStyledAttributes7.hasValue(2) ? typedArrayObtainStyledAttributes7.getDimension(2, -1.0f) : -1.0f;
                float dimension3 = typedArrayObtainStyledAttributes7.hasValue(1) ? typedArrayObtainStyledAttributes7.getDimension(1, -1.0f) : -1.0f;
                if (!typedArrayObtainStyledAttributes7.hasValue(3) || (resourceId2 = typedArrayObtainStyledAttributes7.getResourceId(3, 0)) <= 0) {
                    z3 = false;
                } else {
                    TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes7.getResources().obtainTypedArray(resourceId2);
                    int length = typedArrayObtainTypedArray.length();
                    int[] iArr5 = new int[length];
                    if (length > 0) {
                        int i5 = 0;
                        while (i5 < length) {
                            iArr5[i5] = typedArrayObtainTypedArray.getDimensionPixelSize(i5, -1);
                            i5++;
                            z4 = z4;
                        }
                        z3 = z4;
                        int[] iArrA = fk.a(iArr5);
                        fkVar.e = iArrA;
                        int length2 = iArrA.length;
                        boolean z7 = length2 > 0 ? true : z3 ? 1 : 0;
                        fkVar.f = z7;
                        if (z7) {
                            fkVar.a = 1;
                            fkVar.c = iArrA[z3 ? 1 : 0];
                            fkVar.d = iArrA[length2 - 1];
                            fkVar.b = -1.0f;
                        }
                    } else {
                        z3 = false;
                    }
                    typedArrayObtainTypedArray.recycle();
                }
                typedArrayObtainStyledAttributes7.recycle();
                if (fkVar.a == 1) {
                    if (!fkVar.f) {
                        DisplayMetrics displayMetrics = context7.getResources().getDisplayMetrics();
                        if (dimension2 == -1.0f) {
                            i2 = 2;
                            dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                        } else {
                            i2 = 2;
                        }
                        float f = dimension2;
                        float fApplyDimension = dimension3 == -1.0f ? TypedValue.applyDimension(i2, 112.0f, displayMetrics) : dimension3;
                        dimension = dimension == -1.0f ? 1.0f : dimension;
                        if (f <= 0.0f) {
                            throw new IllegalArgumentException("Minimum auto-size text size (" + f + "px) is less or equal to (0px)");
                        }
                        if (fApplyDimension <= f) {
                            throw new IllegalArgumentException("Maximum auto-size text size (" + fApplyDimension + "px) is less or equal to minimum auto-size text size (" + f + "px)");
                        }
                        if (dimension <= 0.0f) {
                            throw new IllegalArgumentException("The auto-size step granularity (" + dimension + "px) is less or equal to (0px)");
                        }
                        fkVar.a = 1;
                        fkVar.c = f;
                        fkVar.d = fApplyDimension;
                        fkVar.b = dimension;
                        fkVar.f = z3;
                    }
                    if (fkVar.a == 1 && (!fkVar.f || fkVar.e.length == 0)) {
                        int iFloor = ((int) Math.floor((fkVar.d - fkVar.c) / fkVar.b)) + 1;
                        int[] iArr6 = new int[iFloor];
                        for (int i6 = 0; i6 < iFloor; i6++) {
                            iArr6[i6] = Math.round((i6 * fkVar.b) + fkVar.c);
                        }
                        fkVar.e = fk.a(iArr6);
                    }
                }
                if (z36.a && fkVar.a != 0) {
                    int[] iArr7 = fkVar.e;
                    if (iArr7.length > 0) {
                        if (zj.a(this) != -1.0f) {
                            zj.b(this, Math.round(fkVar.c), Math.round(fkVar.d), Math.round(fkVar.b), 0);
                        } else {
                            zj.c(this, iArr7, 0);
                        }
                    }
                }
                TypedArray typedArrayObtainStyledAttributes8 = context6.obtainStyledAttributes(attributeSet, iArr);
                int resourceId6 = typedArrayObtainStyledAttributes8.getResourceId(8, -1);
                Drawable drawableA = resourceId6 != -1 ? ujVar2.a(context6, resourceId6) : null;
                int resourceId7 = typedArrayObtainStyledAttributes8.getResourceId(13, -1);
                Drawable drawableA2 = resourceId7 != -1 ? ujVar2.a(context6, resourceId7) : null;
                int resourceId8 = typedArrayObtainStyledAttributes8.getResourceId(9, -1);
                Drawable drawableA3 = resourceId8 != -1 ? ujVar2.a(context6, resourceId8) : null;
                int resourceId9 = typedArrayObtainStyledAttributes8.getResourceId(6, -1);
                Drawable drawableA4 = resourceId9 != -1 ? ujVar2.a(context6, resourceId9) : null;
                int resourceId10 = typedArrayObtainStyledAttributes8.getResourceId(10, -1);
                Drawable drawableA5 = resourceId10 != -1 ? ujVar2.a(context6, resourceId10) : null;
                int resourceId11 = typedArrayObtainStyledAttributes8.getResourceId(7, -1);
                Drawable drawableA6 = resourceId11 != -1 ? ujVar2.a(context6, resourceId11) : null;
                if (drawableA5 != null || drawableA6 != null) {
                    Drawable[] drawableArrA = xj.a(this);
                    xj.b(this, drawableA5 == null ? drawableArrA[0] : drawableA5, drawableA2 == null ? drawableArrA[1] : drawableA2, drawableA6 == null ? drawableArrA[2] : drawableA6, drawableA4 == null ? drawableArrA[r10] : drawableA4);
                } else if (drawableA != null || drawableA2 != null || drawableA3 != null || drawableA4 != null) {
                    Drawable[] drawableArrA2 = xj.a(this);
                    Drawable drawable = drawableArrA2[0];
                    if (drawable == null && drawableArrA2[2] == null) {
                        Drawable[] compoundDrawables = getCompoundDrawables();
                        setCompoundDrawablesWithIntrinsicBounds(drawableA == null ? compoundDrawables[0] : drawableA, drawableA2 == null ? compoundDrawables[1] : drawableA2, drawableA3 == null ? compoundDrawables[2] : drawableA3, drawableA4 == null ? compoundDrawables[3] : drawableA4);
                    } else {
                        xj.b(this, drawable, drawableA2 == null ? drawableArrA2[1] : drawableA2, drawableArrA2[2], drawableA4 == null ? drawableArrA2[r10] : drawableA4);
                    }
                }
                if (typedArrayObtainStyledAttributes8.hasValue(11)) {
                    setCompoundDrawableTintList((!typedArrayObtainStyledAttributes8.hasValue(11) || (resourceId = typedArrayObtainStyledAttributes8.getResourceId(11, 0)) == 0 || (colorStateList = e31.getColorStateList(context6, resourceId)) == null) ? typedArrayObtainStyledAttributes8.getColorStateList(11) : colorStateList);
                }
                int i7 = -1;
                if (typedArrayObtainStyledAttributes8.hasValue(12)) {
                    setCompoundDrawableTintMode(oi1.a(typedArrayObtainStyledAttributes8.getInt(12, -1)));
                }
                int dimensionPixelSize = typedArrayObtainStyledAttributes8.getDimensionPixelSize(15, -1);
                int dimensionPixelSize2 = typedArrayObtainStyledAttributes8.getDimensionPixelSize(18, -1);
                int dimensionPixelSize3 = typedArrayObtainStyledAttributes8.getDimensionPixelSize(19, -1);
                typedArrayObtainStyledAttributes8.recycle();
                if (dimensionPixelSize != -1) {
                    if (dimensionPixelSize < 0) {
                        mm.l();
                        throw null;
                    }
                    if (Build.VERSION.SDK_INT >= 28) {
                        d31.o(this, dimensionPixelSize);
                    } else {
                        Paint.FontMetricsInt fontMetricsInt = getPaint().getFontMetricsInt();
                        int i8 = getIncludeFontPadding() ? fontMetricsInt.top : fontMetricsInt.ascent;
                        if (dimensionPixelSize > Math.abs(i8)) {
                            setPadding(getPaddingLeft(), dimensionPixelSize + i8, getPaddingRight(), getPaddingBottom());
                        }
                    }
                    i7 = -1;
                }
                if (dimensionPixelSize2 != i7) {
                    if (dimensionPixelSize2 < 0) {
                        mm.l();
                        throw null;
                    }
                    Paint.FontMetricsInt fontMetricsInt2 = getPaint().getFontMetricsInt();
                    int i9 = getIncludeFontPadding() ? fontMetricsInt2.bottom : fontMetricsInt2.descent;
                    if (dimensionPixelSize2 > Math.abs(i9)) {
                        setPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), dimensionPixelSize2 - i9);
                    }
                    i7 = -1;
                }
                if (dimensionPixelSize3 != i7) {
                    if (dimensionPixelSize3 < 0) {
                        mm.l();
                        throw null;
                    }
                    int fontMetricsInt3 = getPaint().getFontMetricsInt(null);
                    if (dimensionPixelSize3 != fontMetricsInt3) {
                        setLineSpacing(dimensionPixelSize3 - fontMetricsInt3, 1.0f);
                    }
                }
                this.b.b();
                bj4 bj4Var = new bj4(this);
                this.c = bj4Var;
                TypedArray typedArrayObtainStyledAttributes9 = getContext().obtainStyledAttributes(attributeSet, iArr, i, 0);
                try {
                    boolean z8 = typedArrayObtainStyledAttributes9.hasValue(14) ? typedArrayObtainStyledAttributes9.getBoolean(14, true) : true;
                    typedArrayObtainStyledAttributes9.recycle();
                    bj4Var.V(z8);
                    KeyListener keyListener = getKeyListener();
                    if (keyListener instanceof NumberKeyListener) {
                        return;
                    }
                    boolean zIsFocusable = super.isFocusable();
                    boolean zIsClickable = super.isClickable();
                    boolean zIsLongClickable = super.isLongClickable();
                    int inputType = super.getInputType();
                    KeyListener keyListenerO = bj4Var.O(keyListener);
                    if (keyListenerO == keyListener) {
                        return;
                    }
                    super.setKeyListener(keyListenerO);
                    super.setRawInputType(inputType);
                    super.setFocusable(zIsFocusable);
                    super.setClickable(zIsClickable);
                    super.setLongClickable(zIsLongClickable);
                } catch (Throwable th3) {
                    typedArrayObtainStyledAttributes9.recycle();
                    throw th3;
                }
            } catch (Throwable th4) {
                typedArrayObtainStyledAttributes3.recycle();
                throw th4;
            }
        } catch (Throwable th5) {
            typedArrayObtainStyledAttributes.recycle();
            throw th5;
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        tj tjVar = this.a;
        if (tjVar != null) {
            tjVar.a();
        }
        bk bkVar = this.b;
        if (bkVar != null) {
            bkVar.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        ActionMode.Callback customSelectionActionModeCallback = super.getCustomSelectionActionModeCallback();
        return customSelectionActionModeCallback instanceof on5 ? ((on5) customSelectionActionModeCallback).a : customSelectionActionModeCallback;
    }

    public ColorStateList getSupportBackgroundTintList() {
        er5 er5Var;
        tj tjVar = this.a;
        if (tjVar == null || (er5Var = (er5) tjVar.e) == null) {
            return null;
        }
        return er5Var.a;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        er5 er5Var;
        tj tjVar = this.a;
        if (tjVar == null || (er5Var = (er5) tjVar.e) == null) {
            return null;
        }
        return er5Var.b;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        er5 er5Var = this.b.h;
        if (er5Var != null) {
            return er5Var.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        er5 er5Var = this.b.h;
        if (er5Var != null) {
            return er5Var.b;
        }
        return null;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            }
        }
        an4 an4Var = (an4) this.c.b;
        if (inputConnectionOnCreateInputConnection == null) {
            an4Var.getClass();
            return null;
        }
        wq2 wq2Var = (wq2) an4Var.b;
        wq2Var.getClass();
        return inputConnectionOnCreateInputConnection instanceof xx1 ? inputConnectionOnCreateInputConnection : new xx1((sj) wq2Var.b, inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        tj tjVar = this.a;
        if (tjVar != null) {
            tjVar.a = -1;
            tjVar.b(null);
            tjVar.a();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        ColorStateList colorStateListG;
        super.setBackgroundResource(i);
        tj tjVar = this.a;
        if (tjVar != null) {
            tjVar.a = i;
            uj ujVar = (uj) tjVar.c;
            if (ujVar != null) {
                Context context = ((sj) tjVar.b).getContext();
                synchronized (ujVar) {
                    colorStateListG = ujVar.a.g(context, i);
                }
            } else {
                colorStateListG = null;
            }
            tjVar.b(colorStateListG);
            tjVar.a();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        bk bkVar = this.b;
        if (bkVar != null) {
            bkVar.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        bk bkVar = this.b;
        if (bkVar != null) {
            bkVar.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        if (Build.VERSION.SDK_INT <= 27 && !(callback instanceof on5) && callback != null) {
            callback = new on5(callback, this);
        }
        super.setCustomSelectionActionModeCallback(callback);
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(jk4.c().d(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.c.V(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.c.O(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        tj tjVar = this.a;
        if (tjVar != null) {
            if (((er5) tjVar.e) == null) {
                tjVar.e = new er5();
            }
            er5 er5Var = (er5) tjVar.e;
            er5Var.a = colorStateList;
            er5Var.d = true;
            tjVar.a();
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        tj tjVar = this.a;
        if (tjVar != null) {
            if (((er5) tjVar.e) == null) {
                tjVar.e = new er5();
            }
            er5 er5Var = (er5) tjVar.e;
            er5Var.b = mode;
            er5Var.c = true;
            tjVar.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        bk bkVar = this.b;
        if (bkVar.h == null) {
            bkVar.h = new er5();
        }
        er5 er5Var = bkVar.h;
        er5Var.a = colorStateList;
        er5Var.d = colorStateList != null;
        bkVar.b = er5Var;
        bkVar.c = er5Var;
        bkVar.d = er5Var;
        bkVar.e = er5Var;
        bkVar.f = er5Var;
        bkVar.g = er5Var;
        bkVar.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        bk bkVar = this.b;
        if (bkVar.h == null) {
            bkVar.h = new er5();
        }
        er5 er5Var = bkVar.h;
        er5Var.b = mode;
        er5Var.c = mode != null;
        bkVar.b = er5Var;
        bkVar.c = er5Var;
        bkVar.d = er5Var;
        bkVar.e = er5Var;
        bkVar.f = er5Var;
        bkVar.g = er5Var;
        bkVar.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        String string;
        super.setTextAppearance(context, i);
        bk bkVar = this.b;
        if (bkVar != null) {
            sj sjVar = bkVar.a;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, rg4.f);
            vd5 vd5Var = new vd5(context, typedArrayObtainStyledAttributes);
            if (typedArrayObtainStyledAttributes.hasValue(14)) {
                sjVar.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
            }
            if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
                sjVar.setTextSize(0, 0.0f);
            }
            bkVar.d(context, vd5Var);
            if (typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
                zj.d(sjVar, string);
            }
            vd5Var.g();
            Typeface typeface = bkVar.l;
            if (typeface != null) {
                sjVar.setTypeface(typeface, bkVar.j);
            }
        }
    }
}
