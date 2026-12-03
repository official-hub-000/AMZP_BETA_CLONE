package com.google.android.material.textfield;

import android.R;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.Filterable;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.annotation.ArrayRes;
import androidx.annotation.ColorInt;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import androidx.appcompat.widget.ListPopupWindow;
import androidx.core.graphics.drawable.DrawableCompat;
import androidx.core.view.ViewCompat;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public class UGc extends AppCompatAutoCompleteTextView {
    private final float E2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private ColorStateList f63130N;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final Rect f63131S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private int f63132T;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private ColorStateList f63133e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final int f63134g;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final AccessibilityManager f63135o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final ListPopupWindow f63136r;

    /* JADX INFO: loaded from: classes.dex */
    class j implements AdapterView.OnItemClickListener {
        j() {
        }

        @Override // android.widget.AdapterView.OnItemClickListener
        public void onItemClick(AdapterView adapterView, View view, int i2, long j2) {
            UGc uGc = UGc.this;
            UGc.this.qie(i2 < 0 ? uGc.f63136r.XQ() : uGc.getAdapter().getItem(i2));
            AdapterView.OnItemClickListener onItemClickListener = UGc.this.getOnItemClickListener();
            if (onItemClickListener != null) {
                if (view == null || i2 < 0) {
                    view = UGc.this.f63136r.aYN();
                    i2 = UGc.this.f63136r.WPU();
                    j2 = UGc.this.f63136r.S();
                }
                onItemClickListener.onItemClick(UGc.this.f63136r.ty(), view, i2, j2);
            }
            UGc.this.f63136r.dismiss();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private class n extends ArrayAdapter {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private ColorStateList f63139n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private ColorStateList f63140t;

        n(Context context, int i2, String[] strArr) {
            super(context, i2, strArr);
            J2();
        }

        private ColorStateList O() {
            if (!nr()) {
                return null;
            }
            int[] iArr = {R.attr.state_pressed};
            return new ColorStateList(new int[][]{iArr, new int[0]}, new int[]{UGc.this.f63130N.getColorForState(iArr, 0), 0});
        }

        private ColorStateList n() {
            if (!t() || !nr()) {
                return null;
            }
            int[] iArr = {R.attr.state_hovered, -16842919};
            int[] iArr2 = {R.attr.state_selected, -16842919};
            int colorForState = UGc.this.f63130N.getColorForState(iArr2, 0);
            int colorForState2 = UGc.this.f63130N.getColorForState(iArr, 0);
            return new ColorStateList(new int[][]{iArr2, iArr, new int[0]}, new int[]{W3.j.xMQ(UGc.this.f63132T, colorForState), W3.j.xMQ(UGc.this.f63132T, colorForState2), UGc.this.f63132T});
        }

        private boolean nr() {
            return UGc.this.f63130N != null;
        }

        private Drawable rl() {
            if (!t()) {
                return null;
            }
            ColorDrawable colorDrawable = new ColorDrawable(UGc.this.f63132T);
            if (this.f63140t == null) {
                return colorDrawable;
            }
            DrawableCompat.HI(colorDrawable, this.f63139n);
            return new RippleDrawable(this.f63140t, colorDrawable, null);
        }

        private boolean t() {
            return UGc.this.f63132T != 0;
        }

        void J2() {
            this.f63140t = O();
            this.f63139n = n();
        }

        @Override // android.widget.ArrayAdapter, android.widget.Adapter
        public View getView(int i2, View view, ViewGroup viewGroup) {
            View view2 = super.getView(i2, view, viewGroup);
            if (view2 instanceof TextView) {
                TextView textView = (TextView) view2;
                ViewCompat.C(textView, UGc.this.getText().toString().contentEquals(textView.getText()) ? rl() : null);
            }
            return view2;
        }
    }

    public UGc(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, Rxk.n.rl);
    }

    public UGc(Context context, AttributeSet attributeSet, int i2) {
        super(scw.j.t(context, attributeSet, i2, 0), attributeSet, i2);
        this.f63131S = new Rect();
        Context context2 = getContext();
        TypedArray typedArrayXMQ = com.google.android.material.internal.eO.xMQ(context2, attributeSet, Rxk.o.kQ, i2, Rxk.C.KN, new int[0]);
        int i3 = Rxk.o.f12669x;
        if (typedArrayXMQ.hasValue(i3) && typedArrayXMQ.getInt(i3, 0) == 0) {
            setKeyListener(null);
        }
        this.f63134g = typedArrayXMQ.getResourceId(Rxk.o.MPw, Rxk.fuX.f12570o);
        this.E2 = typedArrayXMQ.getDimensionPixelOffset(Rxk.o.XUb, Rxk.Ml.f12521GR);
        int i5 = Rxk.o.rR;
        if (typedArrayXMQ.hasValue(i5)) {
            this.f63133e = ColorStateList.valueOf(typedArrayXMQ.getColor(i5, 0));
        }
        this.f63132T = typedArrayXMQ.getColor(Rxk.o.V5F, 0);
        this.f63130N = X4.w6.n(context2, typedArrayXMQ, Rxk.o.sFO);
        this.f63135o = (AccessibilityManager) context2.getSystemService("accessibility");
        ListPopupWindow listPopupWindow = new ListPopupWindow(context2);
        this.f63136r = listPopupWindow;
        listPopupWindow.N(true);
        listPopupWindow.iF(this);
        listPopupWindow.T(2);
        listPopupWindow.qie(getAdapter());
        listPopupWindow.s7N(new j());
        int i7 = Rxk.o.JI;
        if (typedArrayXMQ.hasValue(i7)) {
            setSimpleItems(typedArrayXMQ.getResourceId(i7, 0));
        }
        typedArrayXMQ.recycle();
    }

    private TextInputLayout J2() {
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof TextInputLayout) {
                return (TextInputLayout) parent;
            }
        }
        return null;
    }

    private boolean KN() {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        AccessibilityManager accessibilityManager = this.f63135o;
        if (accessibilityManager != null && accessibilityManager.isEnabled() && (enabledAccessibilityServiceList = this.f63135o.getEnabledAccessibilityServiceList(16)) != null) {
            for (AccessibilityServiceInfo accessibilityServiceInfo : enabledAccessibilityServiceList) {
                if (accessibilityServiceInfo.getSettingsActivityName() != null && accessibilityServiceInfo.getSettingsActivityName().contains("SwitchAccess")) {
                    return true;
                }
            }
        }
        return false;
    }

    private boolean Uo() {
        return xMQ() || KN();
    }

    private void gh() {
        TextInputLayout textInputLayoutJ2 = J2();
        if (textInputLayoutJ2 != null) {
            textInputLayoutJ2.pJg();
        }
    }

    private int mUb() {
        ListAdapter adapter = getAdapter();
        TextInputLayout textInputLayoutJ2 = J2();
        int i2 = 0;
        if (adapter == null || textInputLayoutJ2 == null) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int iMin = Math.min(adapter.getCount(), Math.max(0, this.f63136r.WPU()) + 15);
        View view = null;
        int iMax = 0;
        for (int iMax2 = Math.max(0, iMin - 15); iMax2 < iMin; iMax2++) {
            int itemViewType = adapter.getItemViewType(iMax2);
            if (itemViewType != i2) {
                view = null;
                i2 = itemViewType;
            }
            view = adapter.getView(iMax2, view, textInputLayoutJ2);
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax = Math.max(iMax, view.getMeasuredWidth());
        }
        Drawable drawableJ2 = this.f63136r.J2();
        if (drawableJ2 != null) {
            drawableJ2.getPadding(this.f63131S);
            Rect rect = this.f63131S;
            iMax += rect.left + rect.right;
        }
        return iMax + textInputLayoutJ2.getEndIconView().getMeasuredWidth();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qie(Object obj) {
        setText(convertSelectionToString(obj), false);
    }

    private boolean xMQ() {
        AccessibilityManager accessibilityManager = this.f63135o;
        return accessibilityManager != null && accessibilityManager.isTouchExplorationEnabled();
    }

    @Override // android.widget.AutoCompleteTextView
    public void dismissDropDown() {
        if (Uo()) {
            this.f63136r.dismiss();
        } else {
            super.dismissDropDown();
        }
    }

    @Nullable
    public ColorStateList getDropDownBackgroundTintList() {
        return this.f63133e;
    }

    @Override // android.widget.TextView
    @Nullable
    public CharSequence getHint() {
        TextInputLayout textInputLayoutJ2 = J2();
        return (textInputLayoutJ2 == null || !textInputLayoutJ2.U()) ? super.getHint() : textInputLayoutJ2.getHint();
    }

    public float getPopupElevation() {
        return this.E2;
    }

    public int getSimpleItemSelectedColor() {
        return this.f63132T;
    }

    @Nullable
    public ColorStateList getSimpleItemSelectedRippleColor() {
        return this.f63130N;
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        TextInputLayout textInputLayoutJ2 = J2();
        if (textInputLayoutJ2 != null && textInputLayoutJ2.U() && super.getHint() == null && com.google.android.material.internal.Wre.rl()) {
            setHint("");
        }
    }

    @Override // android.widget.AutoCompleteTextView, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f63136r.dismiss();
    }

    @Override // android.widget.TextView, android.view.View
    protected void onMeasure(int i2, int i3) {
        super.onMeasure(i2, i3);
        if (View.MeasureSpec.getMode(i2) == Integer.MIN_VALUE) {
            setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), mUb()), View.MeasureSpec.getSize(i2)), getMeasuredHeight());
        }
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public void onWindowFocusChanged(boolean z2) {
        if (Uo()) {
            return;
        }
        super.onWindowFocusChanged(z2);
    }

    @Override // android.widget.AutoCompleteTextView
    public <T extends ListAdapter & Filterable> void setAdapter(@Nullable T t3) {
        super.setAdapter(t3);
        this.f63136r.qie(getAdapter());
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundDrawable(Drawable drawable) {
        super.setDropDownBackgroundDrawable(drawable);
        ListPopupWindow listPopupWindow = this.f63136r;
        if (listPopupWindow != null) {
            listPopupWindow.HI(drawable);
        }
    }

    public void setDropDownBackgroundTint(@ColorInt int i2) {
        setDropDownBackgroundTintList(ColorStateList.valueOf(i2));
    }

    public void setDropDownBackgroundTintList(@Nullable ColorStateList colorStateList) {
        this.f63133e = colorStateList;
        Drawable dropDownBackground = getDropDownBackground();
        if (dropDownBackground instanceof mfo.CN3) {
            ((mfo.CN3) dropDownBackground).p5(this.f63133e);
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public void setOnItemSelectedListener(@Nullable AdapterView.OnItemSelectedListener onItemSelectedListener) {
        super.setOnItemSelectedListener(onItemSelectedListener);
        this.f63136r.wTp(getOnItemSelectedListener());
    }

    @Override // android.widget.TextView
    public void setRawInputType(int i2) {
        super.setRawInputType(i2);
        gh();
    }

    public void setSimpleItemSelectedColor(int i2) {
        this.f63132T = i2;
        if (getAdapter() instanceof n) {
            ((n) getAdapter()).J2();
        }
    }

    public void setSimpleItemSelectedRippleColor(@Nullable ColorStateList colorStateList) {
        this.f63130N = colorStateList;
        if (getAdapter() instanceof n) {
            ((n) getAdapter()).J2();
        }
    }

    public void setSimpleItems(@ArrayRes int i2) {
        setSimpleItems(getResources().getStringArray(i2));
    }

    public void setSimpleItems(@NonNull String[] strArr) {
        setAdapter(new n(getContext(), this.f63134g, strArr));
    }

    @Override // android.widget.AutoCompleteTextView
    public void showDropDown() {
        if (Uo()) {
            this.f63136r.show();
        } else {
            super.showDropDown();
        }
    }
}
