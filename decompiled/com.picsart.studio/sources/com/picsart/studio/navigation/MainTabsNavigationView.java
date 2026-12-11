package com.picsart.studio.navigation;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.fragment.app.Fragment;
import androidx.p008navigation.fragment.NavHostFragment;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.X3;
import com.picsart.auth.contextualreg.Variants;
import com.picsart.maintabs.MainTabRootFragment;
import com.picsart.maintabs.d;
import com.picsart.settings.models.maintab.MainTabItemModel;
import com.picsart.social.f;
import com.picsart.studio.R;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Pair;
import kotlinx.coroutines.flow.L;
import myobfuscated.BE.h;
import myobfuscated.Ci0.g;
import myobfuscated.Ck0.n;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.T9.c;
import myobfuscated.VT.V;
import myobfuscated.p1591p30.k;
import myobfuscated.p1591p30.m;
import myobfuscated.p1591p30.o;
import myobfuscated.p1591p30.p;
import myobfuscated.p1591p30.q;
import myobfuscated.p1591p30.r;
import myobfuscated.p1591p30.s;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;
import myobfuscated.p997gl0.E;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\u0018\u00002\u00020\u0001:\u0002\u001f B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0013\u0010\u0014R\u001f\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u00158\u0006¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u00168F¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001d¨\u0006!"}, d2 = {"Lcom/picsart/studio/navigation/MainTabsNavigationView;", "Lmyobfuscated/p30/m;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/p30/p;", "navigationItemClickListener", "Lmyobfuscated/Ck0/w;", "setOnNavigationItemClickListener", "(Lmyobfuscated/p30/p;)V", "Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;", X3.a.t, "setLayoutMode", "(Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;)V", "", "enabled", "setEnabled", "(Z)V", "Lmyobfuscated/gl0/E;", "Lmyobfuscated/p30/s;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "Lmyobfuscated/gl0/E;", "getSelectedItem", "()Lmyobfuscated/gl0/E;", "selectedItem", "getCurrentSelectedItem", "()Lmyobfuscated/p30/s;", "currentSelectedItem", "LayoutMode", "SavedState", "_social_socialbaseactivity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MainTabsNavigationView extends m {
    public static final Set q = t.k1(new Integer[]{66, 23, 62});
    public o f;
    public final ArrayList g;
    public final ArrayList h;
    public final LinkedHashMap i;
    public p j;
    public LayoutMode k;
    public Integer l;
    public View m;
    public View n;
    public final L o;
    public final myobfuscated.p997gl0.t p;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/navigation/MainTabsNavigationView$LayoutMode;", "", "BOTTOM", "RAIL", "_social_socialbaseactivity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class LayoutMode {
        public static final LayoutMode BOTTOM;
        public static final LayoutMode RAIL;
        public static final /* synthetic */ LayoutMode[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            LayoutMode layoutMode = new LayoutMode("BOTTOM", 0);
            BOTTOM = layoutMode;
            LayoutMode layoutMode2 = new LayoutMode("RAIL", 1);
            RAIL = layoutMode2;
            LayoutMode[] layoutModeArr = {layoutMode, layoutMode2};
            a = layoutModeArr;
            b = kotlin.enums.a.a(layoutModeArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static LayoutMode valueOf(String str) {
            return (LayoutMode) Enum.valueOf(LayoutMode.class, str);
        }

        public static LayoutMode[] values() {
            return (LayoutMode[]) a.clone();
        }
    }

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/navigation/MainTabsNavigationView$SavedState;", "Landroid/view/View$BaseSavedState;", "_social_socialbaseactivity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final /* data */ class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new Creator();
        public final Parcelable a;
        public final List b;

        @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
        public static final class Creator implements Parcelable.Creator<SavedState> {
            @Override // android.os.Parcelable.Creator
            public final SavedState createFromParcel(Parcel parcel) {
                j.j(parcel, "parcel");
                Parcelable parcelable = parcel.readParcelable(SavedState.class.getClassLoader());
                int i = parcel.readInt();
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Integer.valueOf(parcel.readInt()));
                }
                return new SavedState(parcelable, arrayList);
            }

            @Override // android.os.Parcelable.Creator
            public final SavedState[] newArray(int i) {
                return new SavedState[i];
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public SavedState(Parcelable parcelable, ArrayList arrayList) {
            super(parcelable);
            j.j(arrayList, "selectedTabsHistory");
            this.a = parcelable;
            this.b = arrayList;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SavedState)) {
                return false;
            }
            SavedState savedState = (SavedState) obj;
            return j.e(this.a, savedState.a) && j.e(this.b, savedState.b);
        }

        public final int hashCode() {
            Parcelable parcelable = this.a;
            return this.b.hashCode() + ((parcelable == null ? 0 : parcelable.hashCode()) * 31);
        }

        public final String toString() {
            return "SavedState(baseState=" + this.a + ", selectedTabsHistory=" + this.b + ")";
        }

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            j.j(parcel, "dest");
            parcel.writeParcelable(this.a, i);
            Iterator itZ = AbstractC5247p.z(this.b, parcel);
            while (itZ.hasNext()) {
                parcel.writeInt(((Number) itZ.next()).intValue());
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MainTabsNavigationView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.f = myobfuscated.Du.b.b(null, null, null, null);
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.i = new LinkedHashMap();
        this.k = LayoutMode.BOTTOM;
        L lC = y.c(null);
        this.o = lC;
        this.p = new myobfuscated.p997gl0.t(lC);
        setOrientation(0);
        setBackgroundColor(this.f.b);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x010d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r5v17, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static void j(MainTabsNavigationView mainTabsNavigationView, s sVar, boolean z, int i) {
        Object[] objArr;
        Map variants;
        int i2;
        boolean z2 = false;
        boolean z3 = (i & 2) != 0;
        if ((i & 4) != 0) {
            z = false;
        }
        s currentSelectedItem = mainTabsNavigationView.getCurrentSelectedItem();
        Boolean boolValueOf = null;
        Object obj = null;
        if (currentSelectedItem == null || (i2 = sVar.g) != currentSelectedItem.g) {
            p pVar = mainTabsNavigationView.j;
            if (pVar != null) {
                d dVar = (d) pVar;
                j.j(sVar, "item");
                dVar.a.W1().s4(sVar.b);
                MainTabRootFragment mainTabRootFragment = dVar.a;
                if (sVar.c != MainTabItemModel.MainTab.PROFILE || ((com.picsart.user.userstate.a) mainTabRootFragment.W1().g).c()) {
                    mainTabRootFragment.X1(sVar, z);
                } else {
                    V v = (V) mainTabRootFragment.m0.getValue();
                    Variants variants2 = Variants.PROFILE;
                    String value = variants2.getValue();
                    f fVar = (f) v;
                    fVar.getClass();
                    j.j(value, "variant");
                    com.picsart.auth.impl.contextualreg.data.config.a aVar = fVar.e.a;
                    myobfuscated.p1346lm.a aVar2 = aVar.b;
                    if (myobfuscated.p890fD.a.E(aVar2 != null ? Boolean.valueOf(aVar2.getIsEnabled()) : null)) {
                        myobfuscated.p1346lm.a aVar3 = aVar.b;
                        if (myobfuscated.p890fD.a.E((aVar3 == null || (variants = aVar3.getVariants()) == null) ? null : Boolean.valueOf(variants.containsKey(value)))) {
                            c.B((V) mainTabRootFragment.m0.getValue(), myobfuscated.p638bd.s.m(new Pair("key_contextual_reg_variant", variants2.getValue())), mainTabRootFragment, 2);
                            objArr = true;
                        } else {
                            objArr = false;
                        }
                    } else {
                        objArr = false;
                    }
                    if (objArr == false) {
                        mainTabRootFragment.X1(sVar, z);
                    }
                    if (objArr == false) {
                    }
                    boolValueOf = Boolean.valueOf(z2);
                }
                MainTabRootFragment mainTabRootFragment2 = dVar.a;
                h hVar = ((com.picsart.growth.generationstatus.impl.config.a) mainTabRootFragment2.p0.getValue()).c;
                if (j.e(hVar != null ? Boolean.valueOf(hVar.d().getCloseOnTabChange()) : null, Boolean.TRUE)) {
                    mainTabRootFragment2.U();
                }
                dVar.a.V1().s4(new myobfuscated.p1591p30.j((MainTabItemModel) dVar.b.getTabsItems().get(dVar.a.W1().k), (MainTabItemModel) dVar.b.getTabsItems().get(sVar.g), myobfuscated.UT.c.d));
                myobfuscated.XL.a aVar4 = (myobfuscated.XL.a) dVar.a.j0.getValue();
                MainTabItemModel.MainTab mainTab = sVar.c;
                A aO0 = dVar.a.O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                myobfuscated.XL.b bVar = (myobfuscated.XL.b) aVar4;
                a0 a0Var = (a0) aO0;
                bVar.getClass();
                j.j(mainTab, "itemType");
                if (mainTab == MainTabItemModel.MainTab.DRIVE) {
                    bVar.a.b(a0Var);
                }
                for (Object obj2 : dVar.b.getTabsItems()) {
                    if (j.e(((MainTabItemModel) obj2).b(), sVar.b)) {
                        obj = obj2;
                        break;
                    }
                }
                MainTabItemModel mainTabItemModel = (MainTabItemModel) obj;
                dVar.a.Q1(dVar.c, mainTabItemModel);
                dVar.a.P1(mainTabItemModel);
                z2 = true;
                boolValueOf = Boolean.valueOf(z2);
            }
            if (myobfuscated.p890fD.a.E(boolValueOf)) {
                mainTabsNavigationView.o(sVar);
                mainTabsNavigationView.n(sVar, z3);
            }
        } else {
            p pVar2 = mainTabsNavigationView.j;
            if (pVar2 != null) {
                MainTabRootFragment mainTabRootFragment3 = ((d) pVar2).a;
                myobfuscated.NL.b bVar2 = (myobfuscated.NL.b) u.R0(i2, mainTabRootFragment3.y0);
                if (bVar2 != null && bVar2.R0()) {
                    myobfuscated.p2014v3.p pVar3 = bVar2.d0;
                    if (pVar3 == null) {
                        Fragment fragmentX = bVar2.D0().c.x(R.id.containerStackHost);
                        NavHostFragment navHostFragment = fragmentX instanceof NavHostFragment ? (NavHostFragment) fragmentX : null;
                        myobfuscated.p2014v3.p pVarN1 = navHostFragment != null ? navHostFragment.N1() : null;
                        bVar2.d0 = pVarN1;
                        pVar3 = pVarN1;
                    }
                    if (pVar3 != null) {
                        if (pVar3.m() == null) {
                            mainTabRootFragment3.V1().s4(k.a);
                        } else if (!z) {
                            while (pVar3.m() != null) {
                                pVar3.s();
                            }
                        }
                    }
                }
            }
        }
        myobfuscated.LU.a aVar5 = mainTabsNavigationView.c;
        if (aVar5 != null) {
            aVar5.d.setVisibility(8);
        }
    }

    public static void k(MainTabsNavigationView mainTabsNavigationView, s sVar, Bundle bundle) {
        s currentSelectedItem = mainTabsNavigationView.getCurrentSelectedItem();
        if (currentSelectedItem == null || sVar.g != currentSelectedItem.g) {
            mainTabsNavigationView.o(sVar);
            mainTabsNavigationView.n(sVar, true);
        }
        p pVar = mainTabsNavigationView.j;
        if (pVar != null) {
            ((d) pVar).a(sVar, bundle);
        }
        myobfuscated.LU.a aVar = mainTabsNavigationView.c;
        if (aVar != null) {
            aVar.d.setVisibility(8);
        }
    }

    public static void l(AppCompatImageView appCompatImageView, int i, s sVar, boolean z) {
        try {
            appCompatImageView.setImageResource(i);
        } catch (Resources.NotFoundException e) {
            appCompatImageView.setImageResource(z ? q.a(sVar).a : q.a(sVar).b);
            myobfuscated.KL.a.d("MainTabsNavigationView.TAG", null, e);
        }
    }

    public final void c(AppCompatImageView appCompatImageView, s sVar, PicsartTextView picsartTextView, r rVar, boolean z) {
        if (z) {
            l(appCompatImageView, rVar.a, sVar, true);
            appCompatImageView.setColorFilter(this.f.c);
            picsartTextView.setTextColor(this.f.c);
        } else {
            l(appCompatImageView, rVar.b, sVar, false);
            appCompatImageView.setColorFilter(this.f.d);
            picsartTextView.setTextColor(this.f.d);
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void childDrawableStateChanged(View view) {
        j.j(view, "child");
        super.childDrawableStateChanged(view);
        if (view == this.n) {
            if (view.isEnabled() && view.isClickable()) {
                return;
            }
            e();
        }
    }

    public final void d() {
        View view = this.m;
        if (view != null) {
            view.setPressed(false);
        }
        this.m = null;
        this.l = null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        View viewI;
        View viewFindViewById;
        j.j(motionEvent, "event");
        boolean zDispatchHoverEvent = super.dispatchHoverEvent(motionEvent);
        if (isEnabled()) {
            if (!motionEvent.isFromSource(8194) || motionEvent.getActionMasked() == 10 || (viewI = i(motionEvent.getX(), motionEvent.getY())) == null || !viewI.isEnabled() || !viewI.isClickable()) {
                viewI = null;
            }
            if (this.n != viewI) {
                e();
            }
            this.n = viewI;
            if (viewI != null) {
                viewI.setHovered(true);
            }
            if (Build.VERSION.SDK_INT >= 26 && viewI != null) {
                CharSequence contentDescription = viewI.getContentDescription();
                if (contentDescription == null || myobfuscated.p581al0.q.Y0(contentDescription) || ((viewFindViewById = viewI.findViewById(R.id.text)) != null && viewFindViewById.getVisibility() == 0)) {
                    contentDescription = null;
                }
                if (!j.e(viewI.getTooltipText(), contentDescription)) {
                    viewI.setTooltipText(null);
                    viewI.setTooltipText(contentDescription);
                }
            }
        } else {
            e();
            n nVar = new n(this, 5);
            while (nVar.hasNext()) {
                ((View) nVar.next()).setHovered(false);
            }
        }
        return zDispatchHoverEvent;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        j.j(keyEvent, "event");
        if (keyEvent.getAction() == 0) {
            e();
        }
        View viewFindFocus = findFocus();
        if (q.contains(Integer.valueOf(keyEvent.getKeyCode()))) {
            if ((viewFindFocus != null ? viewFindFocus.getParent() : null) == this && viewFindFocus.isEnabled()) {
                boolean z = false;
                if (keyEvent.getAction() == 1) {
                    Integer num = this.l;
                    int keyCode = keyEvent.getKeyCode();
                    if (num != null && num.intValue() == keyCode) {
                        if (this.m == viewFindFocus && !keyEvent.isCanceled() && keyEvent.hasNoModifiers()) {
                            z = true;
                        }
                        d();
                        if (z) {
                            viewFindFocus.performClick();
                        }
                        return true;
                    }
                }
                if (!keyEvent.hasNoModifiers()) {
                    return super.dispatchKeyEvent(keyEvent);
                }
                if (keyEvent.getAction() != 0) {
                    return keyEvent.getAction() == 1 || super.dispatchKeyEvent(keyEvent);
                }
                if (keyEvent.getRepeatCount() == 0) {
                    d();
                    this.l = Integer.valueOf(keyEvent.getKeyCode());
                    this.m = viewFindFocus;
                    viewFindFocus.setPressed(true);
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        e();
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e() {
        View view = this.n;
        this.n = null;
        if (view != null) {
            view.setHovered(false);
        }
        if (Build.VERSION.SDK_INT < 26 || view == null) {
            return;
        }
        view.setTooltipText(null);
    }

    public final void f(ViewGroup viewGroup) {
        StateListDrawable stateListDrawable = new StateListDrawable();
        int[] iArr = {android.R.attr.state_enabled, android.R.attr.state_hovered};
        GradientDrawable gradientDrawable = new GradientDrawable();
        CornerRadius cornerRadius = CornerRadius.R8;
        gradientDrawable.setCornerRadius(cornerRadius.getPxValue());
        gradientDrawable.setColor(g.f.a.b.c());
        stateListDrawable.addState(iArr, gradientDrawable);
        stateListDrawable.addState(new int[0], new ColorDrawable(0));
        Drawable background = viewGroup.getBackground();
        Drawable layerDrawable = stateListDrawable;
        if (background != null) {
            layerDrawable = new LayerDrawable(new Drawable[]{stateListDrawable, background});
        }
        viewGroup.setBackground(layerDrawable);
        StateListDrawable stateListDrawable2 = new StateListDrawable();
        int[] iArr2 = {android.R.attr.state_focused};
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setCornerRadius(cornerRadius.getPxValue());
        gradientDrawable2.setColor(0);
        gradientDrawable2.setStroke(Spacings.S2.getPxValueInt(), this.f.c);
        stateListDrawable2.addState(iArr2, gradientDrawable2);
        viewGroup.setForeground(stateListDrawable2);
        viewGroup.setOnFocusChangeListener(new myobfuscated.p180Ih.a(this, 6));
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0031  */
    /* JADX WARN: Code duplicated, block: B:24:0x0039  */
    @Override // android.view.ViewGroup, android.view.ViewParent
    public final View focusSearch(View view, int i) {
        j.j(view, "focused");
        if (view.getParent() != this) {
            return super.focusSearch(view, i);
        }
        int i2 = -1;
        int i3 = getLayoutDirection() == 1 ? -1 : 1;
        if (i != 1) {
            if (i == 2) {
                i2 = 1;
            } else if (i != 17) {
                if (i != 33) {
                    if (i != 66) {
                        if (i == 130 && this.k == LayoutMode.RAIL) {
                            i2 = 1;
                        }
                    } else if (this.k == LayoutMode.BOTTOM) {
                        i2 = i3;
                    }
                    i2 = 0;
                } else if (this.k != LayoutMode.RAIL) {
                    i2 = 0;
                }
            } else if (this.k == LayoutMode.BOTTOM) {
                i2 = -i3;
            } else {
                i2 = 0;
            }
        }
        if (i2 != 0) {
            int iIndexOfChild = indexOfChild(view);
            while (true) {
                iIndexOfChild += i2;
                if (iIndexOfChild < 0 || iIndexOfChild >= getChildCount()) {
                    break;
                }
                View childAt = getChildAt(iIndexOfChild);
                if (childAt.isShown() && childAt.isEnabled() && childAt.isFocusable()) {
                    return childAt;
                }
            }
        }
        return super.focusSearch(view, i);
    }

    public final LinearLayout.LayoutParams g() {
        return new LinearLayout.LayoutParams(-1, this.f.a, this.k == LayoutMode.RAIL ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : 1.0f);
    }

    public final s getCurrentSelectedItem() {
        return (s) this.o.getValue();
    }

    public final E getSelectedItem() {
        return this.p;
    }

    public final myobfuscated.LU.a h(MainTabItemModel.MainTab mainTab) {
        Object next;
        j.j(mainTab, "itemType");
        LinkedHashMap linkedHashMap = this.i;
        Iterator it = linkedHashMap.keySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((s) next).c != mainTab);
        s sVar = (s) next;
        if (sVar != null) {
            return (myobfuscated.LU.a) linkedHashMap.get(sVar);
        }
        return null;
    }

    public final View i(float f, float f2) {
        n nVar = new n(this, 5);
        Object obj = null;
        while (nVar.hasNext()) {
            Object next = nVar.next();
            View view = (View) next;
            if (view.isShown() && f >= view.getX() && f < view.getX() + view.getWidth() && f2 >= view.getY() && f2 < view.getY() + view.getHeight()) {
                obj = next;
            }
        }
        return (View) obj;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x009e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:43:0x0100  */
    /* JADX WARN: Code duplicated, block: B:45:0x010a  */
    /* JADX WARN: Code duplicated, block: B:47:0x019d  */
    /* JADX WARN: Code duplicated, block: B:49:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:51:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:52:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:55:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:57:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:59:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:61:0x0203  */
    /* JADX WARN: Code duplicated, block: B:62:0x0205  */
    /* JADX WARN: Code duplicated, block: B:65:0x0213  */
    /* JADX WARN: Code duplicated, block: B:68:0x021e  */
    /* JADX WARN: Code duplicated, block: B:71:0x022b  */
    /* JADX WARN: Code duplicated, block: B:75:0x027e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:77:0x0285  */
    /* JADX WARN: Code duplicated, block: B:78:0x028b  */
    /* JADX WARN: Code duplicated, block: B:79:0x0291  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:82:0x02aa  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v0, types: [android.view.View, android.view.ViewGroup, com.picsart.studio.navigation.MainTabsNavigationView, java.lang.Object, myobfuscated.p30.m] */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [int] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x027c -> B:76:0x027f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object m(java.util.ArrayList r21, int r22, boolean r23, java.lang.String r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, kotlin.coroutines.jvm.internal.ContinuationImpl r28) {
        /*
            Method dump skipped, instruction units count: 864
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.navigation.MainTabsNavigationView.m(java.util.ArrayList, int, boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void n(s sVar, boolean z) {
        if (z) {
            int i = sVar.g;
            ArrayList arrayList = this.h;
            if (arrayList.size() == 5) {
                arrayList.remove(1);
                if (((Number) arrayList.get(0)).intValue() == ((Number) arrayList.get(1)).intValue()) {
                    arrayList.remove(1);
                }
            }
            arrayList.add(Integer.valueOf(i));
        }
        this.o.k(sVar);
    }

    public final void o(s sVar) {
        s sVar2;
        LinkedHashMap linkedHashMap = this.i;
        myobfuscated.LU.a aVar = (myobfuscated.LU.a) linkedHashMap.get(sVar);
        if (aVar != null) {
            sVar2 = sVar;
            c(aVar.b, sVar2, aVar.c, sVar.f, true);
        } else {
            sVar2 = sVar;
        }
        s currentSelectedItem = getCurrentSelectedItem();
        s currentSelectedItem2 = getCurrentSelectedItem();
        myobfuscated.LU.a aVar2 = currentSelectedItem2 != null ? (myobfuscated.LU.a) linkedHashMap.get(currentSelectedItem2) : null;
        if (currentSelectedItem == null || aVar2 == null) {
            return;
        }
        c(aVar2.b, sVar2, aVar2.c, currentSelectedItem.f, false);
    }

    @Override // myobfuscated.p1591p30.m, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        e();
        d();
        super.onDetachedFromWindow();
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (z) {
            e();
        }
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        j.j(motionEvent, "event");
        if (!motionEvent.isFromSource(8194)) {
            return super.onResolvePointerIcon(motionEvent, i);
        }
        View viewI = i(motionEvent.getX(i), motionEvent.getY(i));
        if (viewI == null || !viewI.isEnabled() || !viewI.isClickable()) {
            viewI = null;
        }
        if (viewI == null || !isEnabled()) {
            return null;
        }
        return PointerIcon.getSystemIcon(getContext(), 1002);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        ArrayList arrayList = this.h;
        arrayList.clear();
        arrayList.addAll(savedState.b);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        return new SavedState(super.onSaveInstanceState(), this.h);
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        if (z) {
            return;
        }
        d();
        e();
    }

    @Override // android.view.View
    public void setEnabled(boolean enabled) {
        if (!enabled) {
            e();
        }
        super.setEnabled(enabled);
    }

    public final void setLayoutMode(LayoutMode mode) {
        j.j(mode, X3.a.t);
        if (mode == this.k) {
            return;
        }
        e();
        this.k = mode;
        setOrientation(mode == LayoutMode.RAIL ? 1 : 0);
        n nVar = new n(this, 5);
        while (nVar.hasNext()) {
            ((View) nVar.next()).setLayoutParams(g());
        }
        requestLayout();
    }

    public final void setOnNavigationItemClickListener(p navigationItemClickListener) {
        j.j(navigationItemClickListener, "navigationItemClickListener");
        this.j = navigationItemClickListener;
    }
}
