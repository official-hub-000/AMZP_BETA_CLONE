package com.google.android.material.search;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.customview.view.AbsSavedState;
import com.adjust.sdk.sig.C1231r;
import com.google.android.material.appbar.AppBarLayout;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import myobfuscated.BM.r;
import myobfuscated.Ck0.l;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.V;
import myobfuscated.p080Dh.i;
import myobfuscated.p080Dh.n;
import myobfuscated.p1484nd.k;
import myobfuscated.p2057vh.m;

/* JADX INFO: loaded from: classes5.dex */
public class SearchBar extends Toolbar {
    public static final /* synthetic */ int m0 = 0;
    public final TextView U;
    public final boolean V;
    public final boolean W;
    public final r a0;
    public final Drawable b0;
    public final boolean c0;
    public final boolean d0;
    public View e0;
    public final Integer f0;
    public Drawable g0;
    public int h0;
    public boolean i0;
    public final i j0;
    public final AccessibilityManager k0;
    public final C1231r l0;

    public static class SavedState extends AbsSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Parcelable.ClassLoaderCreator<SavedState>() { // from class: com.google.android.material.search.SearchBar.SavedState.1
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                return new SavedState(parcel, null);
            }

            @Override // android.os.Parcelable.ClassLoaderCreator
            public final SavedState createFromParcel(Parcel parcel, ClassLoader classLoader) {
                return new SavedState(parcel, classLoader);
            }

            @Override // android.os.Parcelable.Creator
            public final Object[] newArray(int i) {
                return new SavedState[i];
            }
        };
        public String c;

        public SavedState(Parcel parcel, ClassLoader classLoader) {
            super(parcel, classLoader);
            this.c = parcel.readString();
        }

        @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeString(this.c);
        }
    }

    public static class ScrollingViewBehavior extends AppBarLayout.ScrollingViewBehavior {
        public boolean g;

        public ScrollingViewBehavior() {
            this.g = false;
        }

        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.g = false;
        }

        @Override // com.google.android.material.appbar.AppBarLayout.ScrollingViewBehavior, myobfuscated.p1587p1.b
        public final boolean h(CoordinatorLayout coordinatorLayout, View view, View view2) {
            super.h(coordinatorLayout, view, view2);
            if (!this.g && (view2 instanceof AppBarLayout)) {
                this.g = true;
                AppBarLayout appBarLayout = (AppBarLayout) view2;
                appBarLayout.setBackgroundColor(0);
                appBarLayout.setTargetElevation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
            return false;
        }
    }

    public SearchBar(Context context, AttributeSet attributeSet) {
        super(myobfuscated.p200Jh.a.a(context, attributeSet, R.attr.materialSearchBarStyle, R.style.Widget_Material3_SearchBar), attributeSet, R.attr.materialSearchBarStyle);
        this.h0 = -1;
        this.l0 = new C1231r(this, 17);
        Context context2 = getContext();
        if (attributeSet != null) {
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", X3.i.D0) != null) {
                throw new UnsupportedOperationException("SearchBar does not support title. Use hint or text instead.");
            }
            if (attributeSet.getAttributeValue("http://schemas.android.com/apk/res-auto", "subtitle") != null) {
                throw new UnsupportedOperationException("SearchBar does not support subtitle. Use hint or text instead.");
            }
        }
        Drawable drawableX = k.x(context2, getDefaultNavigationIconResource());
        this.b0 = drawableX;
        r rVar = new r();
        new LinkedHashSet();
        new LinkedHashSet();
        new LinkedHashSet();
        this.a0 = rVar;
        int i = 0;
        TypedArray typedArrayM = m.m(context2, attributeSet, myobfuscated.p714ch.a.K, R.attr.materialSearchBarStyle, R.style.Widget_Material3_SearchBar, new int[0]);
        n nVarA = n.b(context2, attributeSet, R.attr.materialSearchBarStyle, R.style.Widget_Material3_SearchBar).a();
        int color = typedArrayM.getColor(3, 0);
        float dimension = typedArrayM.getDimension(6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.W = typedArrayM.getBoolean(4, true);
        this.i0 = typedArrayM.getBoolean(5, true);
        boolean z = typedArrayM.getBoolean(8, false);
        this.d0 = typedArrayM.getBoolean(7, false);
        this.c0 = typedArrayM.getBoolean(12, true);
        if (typedArrayM.hasValue(9)) {
            this.f0 = Integer.valueOf(typedArrayM.getColor(9, -1));
        }
        int resourceId = typedArrayM.getResourceId(0, -1);
        String string = typedArrayM.getString(1);
        String string2 = typedArrayM.getString(2);
        float dimension2 = typedArrayM.getDimension(11, -1.0f);
        int color2 = typedArrayM.getColor(10, 0);
        typedArrayM.recycle();
        if (!z) {
            setNavigationIcon(getNavigationIcon() != null ? getNavigationIcon() : drawableX);
            setNavigationIconDecorative(true);
        }
        setClickable(true);
        setFocusable(true);
        LayoutInflater.from(context2).inflate(R.layout.mtrl_search_bar, this);
        this.V = true;
        TextView textView = (TextView) findViewById(R.id.open_search_bar_text_view);
        this.U = textView;
        V.s(this, dimension);
        if (resourceId != -1) {
            textView.setTextAppearance(resourceId);
        }
        setText(string);
        setHint(string2);
        if (getNavigationIcon() == null) {
            ((ViewGroup.MarginLayoutParams) textView.getLayoutParams()).setMarginStart(getResources().getDimensionPixelSize(R.dimen.m3_searchbar_text_margin_start_no_navigation_icon));
        }
        i iVar = new i(nVarA);
        this.j0 = iVar;
        iVar.j(getContext());
        this.j0.k(dimension);
        if (dimension2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            i iVar2 = this.j0;
            iVar2.q(dimension2);
            iVar2.p(ColorStateList.valueOf(color2));
        }
        int iU = k.u(R.attr.colorControlHighlight, this);
        this.j0.l(ColorStateList.valueOf(color));
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iU);
        i iVar3 = this.j0;
        RippleDrawable rippleDrawable = new RippleDrawable(colorStateListValueOf, iVar3, iVar3);
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        setBackground(rippleDrawable);
        AccessibilityManager accessibilityManager = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.k0 = accessibilityManager;
        if (accessibilityManager != null) {
            if (accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
                setFocusableInTouchMode(true);
            }
            addOnAttachStateChangeListener(new myobfuscated.p038Bh.a(this, i));
        }
    }

    private void setNavigationIconDecorative(boolean z) {
        ImageButton imageButtonJ = m.j(this);
        if (imageButtonJ == null) {
            return;
        }
        imageButtonJ.setClickable(!z);
        imageButtonJ.setFocusable(!z);
        Drawable background = imageButtonJ.getBackground();
        if (background != null) {
            this.g0 = background;
        }
        imageButtonJ.setBackgroundDrawable(z ? null : this.g0);
        w();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        if (this.V && this.e0 == null && !(view instanceof ActionMenuView)) {
            this.e0 = view;
            view.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        super.addView(view, i, layoutParams);
    }

    public View getCenterView() {
        return this.e0;
    }

    public float getCompatElevation() {
        i iVar = this.j0;
        if (iVar != null) {
            return iVar.a.m;
        }
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        return V.i(this);
    }

    public float getCornerSize() {
        return this.j0.h();
    }

    public int getDefaultMarginVerticalResource() {
        return R.dimen.m3_searchbar_margin_vertical;
    }

    public int getDefaultNavigationIconResource() {
        return R.drawable.ic_search_black_24;
    }

    public CharSequence getHint() {
        return this.U.getHint();
    }

    public int getMenuResId() {
        return this.h0;
    }

    public int getStrokeColor() {
        return this.j0.a.d.getDefaultColor();
    }

    public float getStrokeWidth() {
        return this.j0.a.j;
    }

    public CharSequence getText() {
        return this.U.getText();
    }

    public TextView getTextView() {
        return this.U;
    }

    @Override // androidx.appcompat.widget.Toolbar
    public final void l(int i) {
        Menu menu = getMenu();
        boolean z = menu instanceof myobfuscated.p1863t.k;
        if (z) {
            ((myobfuscated.p1863t.k) menu).z();
        }
        super.l(i);
        this.h0 = i;
        if (z) {
            ((myobfuscated.p1863t.k) menu).y();
        }
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        l.h0(this, this.j0);
        if (this.W && (getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            Resources resources = getResources();
            int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.m3_searchbar_margin_horizontal);
            int dimensionPixelSize2 = resources.getDimensionPixelSize(getDefaultMarginVerticalResource());
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) getLayoutParams();
            int i = marginLayoutParams.leftMargin;
            if (i == 0) {
                i = dimensionPixelSize;
            }
            marginLayoutParams.leftMargin = i;
            int i2 = marginLayoutParams.topMargin;
            if (i2 == 0) {
                i2 = dimensionPixelSize2;
            }
            marginLayoutParams.topMargin = i2;
            int i3 = marginLayoutParams.rightMargin;
            if (i3 != 0) {
                dimensionPixelSize = i3;
            }
            marginLayoutParams.rightMargin = dimensionPixelSize;
            int i4 = marginLayoutParams.bottomMargin;
            if (i4 != 0) {
                dimensionPixelSize2 = i4;
            }
            marginLayoutParams.bottomMargin = dimensionPixelSize2;
        }
        x();
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(EditText.class.getCanonicalName());
        int i = Build.VERSION.SDK_INT;
        accessibilityNodeInfo.setEditable(isEnabled());
        CharSequence text = getText();
        boolean zIsEmpty = TextUtils.isEmpty(text);
        if (i >= 26) {
            accessibilityNodeInfo.setHintText(getHint());
            accessibilityNodeInfo.setShowingHintText(zIsEmpty);
        }
        if (zIsEmpty) {
            text = getHint();
        }
        accessibilityNodeInfo.setText(text);
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View view = this.e0;
        if (view != null) {
            int measuredWidth = view.getMeasuredWidth();
            int measuredWidth2 = (getMeasuredWidth() / 2) - (measuredWidth / 2);
            int i5 = measuredWidth + measuredWidth2;
            int measuredHeight = this.e0.getMeasuredHeight();
            int measuredHeight2 = (getMeasuredHeight() / 2) - (measuredHeight / 2);
            int i6 = measuredHeight + measuredHeight2;
            View view2 = this.e0;
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            if (getLayoutDirection() == 1) {
                view2.layout(getMeasuredWidth() - i5, measuredHeight2, getMeasuredWidth() - measuredWidth2, i6);
            } else {
                view2.layout(measuredWidth2, measuredHeight2, i5, i6);
            }
        }
        w();
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        View view = this.e0;
        if (view != null) {
            view.measure(i, i2);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.a);
        setText(savedState.c);
    }

    @Override // androidx.appcompat.widget.Toolbar, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        CharSequence text = getText();
        savedState.c = text == null ? null : text.toString();
        return savedState;
    }

    public void setCenterView(View view) {
        View view2 = this.e0;
        if (view2 != null) {
            removeView(view2);
            this.e0 = null;
        }
        if (view != null) {
            addView(view);
        }
    }

    public void setDefaultScrollFlagsEnabled(boolean z) {
        this.i0 = z;
        x();
    }

    @Override // android.view.View
    public void setElevation(float f) {
        super.setElevation(f);
        i iVar = this.j0;
        if (iVar != null) {
            iVar.k(f);
        }
    }

    public void setHint(int i) {
        this.U.setHint(i);
    }

    public void setHint(CharSequence charSequence) {
        this.U.setHint(charSequence);
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setNavigationIcon(Drawable drawable) {
        int iU;
        if (this.c0 && drawable != null) {
            Integer num = this.f0;
            if (num != null) {
                iU = num.intValue();
            } else {
                iU = k.u(drawable == this.b0 ? R.attr.colorOnSurfaceVariant : R.attr.colorOnSurface, this);
            }
            drawable = drawable.mutate();
            myobfuscated.p2078w1.a.g(drawable, iU);
        }
        super.setNavigationIcon(drawable);
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        if (this.d0) {
            return;
        }
        super.setNavigationOnClickListener(onClickListener);
        setNavigationIconDecorative(onClickListener == null);
    }

    public void setOnLoadAnimationFadeInEnabled(boolean z) {
        this.a0.getClass();
    }

    public void setStrokeColor(int i) {
        if (getStrokeColor() != i) {
            this.j0.p(ColorStateList.valueOf(i));
        }
    }

    public void setStrokeWidth(float f) {
        if (getStrokeWidth() != f) {
            this.j0.q(f);
        }
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setSubtitle(CharSequence charSequence) {
    }

    public void setText(int i) {
        this.U.setText(i);
    }

    public void setText(CharSequence charSequence) {
        this.U.setText(charSequence);
    }

    @Override // androidx.appcompat.widget.Toolbar
    public void setTitle(CharSequence charSequence) {
    }

    public final void w() {
        int width;
        if (Build.VERSION.SDK_INT < 34) {
            return;
        }
        int right = 0;
        boolean z = getLayoutDirection() == 1;
        ImageButton imageButtonJ = m.j(this);
        if (imageButtonJ == null || !imageButtonJ.isClickable()) {
            width = 0;
        } else {
            width = z ? getWidth() - imageButtonJ.getLeft() : imageButtonJ.getRight();
        }
        ActionMenuView actionMenuViewH = m.h(this);
        if (actionMenuViewH != null) {
            right = z ? actionMenuViewH.getRight() : getWidth() - actionMenuViewH.getLeft();
        }
        float f = -(z ? right : width);
        if (!z) {
            width = right;
        }
        setHandwritingBoundsOffsets(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -width, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public final void x() {
        if (getLayoutParams() instanceof myobfuscated.p853eh.b) {
            myobfuscated.p853eh.b bVar = (myobfuscated.p853eh.b) getLayoutParams();
            if (this.i0) {
                if (bVar.a == 0) {
                    bVar.a = 53;
                }
            } else if (bVar.a == 53) {
                bVar.a = 0;
            }
        }
    }
}
