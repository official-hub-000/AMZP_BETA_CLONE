package com.google.android.material.appbar;

import Rxk.o;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.math.MathUtils;
import androidx.core.view.AccessibilityDelegateCompat;
import androidx.core.view.ViewCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.customview.view.AbsSavedState;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
public abstract class AppBarLayout extends LinearLayout implements CoordinatorLayout.AttachedBehavior {

    /* JADX INFO: loaded from: classes5.dex */
    protected static class BaseBehavior<T extends AppBarLayout> extends com.google.android.material.appbar.j {

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        private WeakReference f62396N;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        private SavedState f62397T;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        private int f62398X;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private int f62399e;

        /* JADX INFO: loaded from: classes8.dex */
        protected static class SavedState extends AbsSavedState {
            public static final Parcelable.Creator<SavedState> CREATOR = new j();
            boolean J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            boolean f62400O;

            /* JADX INFO: renamed from: Z, reason: collision with root package name */
            boolean f62401Z;

            /* JADX INFO: renamed from: o, reason: collision with root package name */
            float f62402o;

            /* JADX INFO: renamed from: r, reason: collision with root package name */
            int f62403r;

            /* JADX INFO: loaded from: classes7.dex */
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

            public SavedState(Parcel parcel, ClassLoader classLoader) {
                super(parcel, classLoader);
                this.f62400O = parcel.readByte() != 0;
                this.J2 = parcel.readByte() != 0;
                this.f62403r = parcel.readInt();
                this.f62402o = parcel.readFloat();
                this.f62401Z = parcel.readByte() != 0;
            }

            @Override // androidx.customview.view.AbsSavedState, android.os.Parcelable
            public void writeToParcel(Parcel parcel, int i2) {
                super.writeToParcel(parcel, i2);
                parcel.writeByte(this.f62400O ? (byte) 1 : (byte) 0);
                parcel.writeByte(this.J2 ? (byte) 1 : (byte) 0);
                parcel.writeInt(this.f62403r);
                parcel.writeFloat(this.f62402o);
                parcel.writeByte(this.f62401Z ? (byte) 1 : (byte) 0);
            }
        }

        /* JADX INFO: loaded from: classes9.dex */
        class j extends AccessibilityDelegateCompat {
            final /* synthetic */ CoordinatorLayout nr;

            j(AppBarLayout appBarLayout, CoordinatorLayout coordinatorLayout) {
                this.nr = coordinatorLayout;
            }

            @Override // androidx.core.view.AccessibilityDelegateCompat
            public void Uo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
                super.Uo(view, accessibilityNodeInfoCompat);
                accessibilityNodeInfoCompat.ofS(ScrollView.class.getName());
                throw null;
            }

            @Override // androidx.core.view.AccessibilityDelegateCompat
            public boolean mUb(View view, int i2, Bundle bundle) {
                if (i2 == 4096) {
                    throw null;
                }
                if (i2 != 8192) {
                    return super.mUb(view, i2, bundle);
                }
                if (BaseBehavior.this.Xw() == 0) {
                    return false;
                }
                if (BaseBehavior.this.FX(this.nr).canScrollVertically(-1)) {
                    throw null;
                }
                throw null;
            }
        }

        public BaseBehavior() {
        }

        public BaseBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        private void E(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            if (ViewCompat.rV9(coordinatorLayout)) {
                return;
            }
            ViewCompat.eTf(coordinatorLayout, new j(appBarLayout, coordinatorLayout));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public View FX(CoordinatorLayout coordinatorLayout) {
            int childCount = coordinatorLayout.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = coordinatorLayout.getChildAt(i2);
                if (((CoordinatorLayout.LayoutParams) childAt.getLayoutParams()).O() instanceof ScrollingViewBehavior) {
                    return childAt;
                }
            }
            return null;
        }

        private void eTf(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            throw null;
        }

        int B(AppBarLayout appBarLayout) {
            throw null;
        }

        void D(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            eTf(coordinatorLayout, appBarLayout);
            throw null;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ boolean E2(CoordinatorLayout coordinatorLayout, View view, View view2, View view3, int i2, int i3) {
            android.support.v4.media.j.n(view);
            return dR0(coordinatorLayout, null, view2, view3, i2, i3);
        }

        public void GR(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i2, int i3, int[] iArr, int i5) {
            if (i3 != 0 && i3 >= 0) {
                throw null;
            }
            throw null;
        }

        public boolean I(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i2, int i3, int i5, int i7) {
            throw null;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ boolean Ik(CoordinatorLayout coordinatorLayout, View view, int i2, int i3, int i5, int i7) {
            android.support.v4.media.j.n(view);
            return I(coordinatorLayout, null, i2, i3, i5, i7);
        }

        int J(AppBarLayout appBarLayout) {
            throw null;
        }

        boolean M(AppBarLayout appBarLayout) {
            WeakReference weakReference = this.f62396N;
            if (weakReference == null) {
                return true;
            }
            View view = (View) weakReference.get();
            return (view == null || !view.isShown() || view.canScrollVertically(-1)) ? false : true;
        }

        @Override // com.google.android.material.appbar.j
        /* bridge */ /* synthetic */ int M7(CoordinatorLayout coordinatorLayout, View view, int i2, int i3, int i5) {
            android.support.v4.media.j.n(view);
            return m(coordinatorLayout, null, i2, i3, i5);
        }

        public void Nxk(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i2, int i3, int i5, int i7, int i8, int[] iArr) {
            if (i7 < 0) {
                throw null;
            }
            if (i7 == 0) {
                E(coordinatorLayout, appBarLayout);
            }
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ void X(CoordinatorLayout coordinatorLayout, View view, View view2, int i2) {
            android.support.v4.media.j.n(view);
            z(coordinatorLayout, null, view2, i2);
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ void XQ(CoordinatorLayout coordinatorLayout, View view, View view2, int i2, int i3, int[] iArr, int i5) {
            android.support.v4.media.j.n(view);
            GR(coordinatorLayout, null, view2, i2, i3, iArr, i5);
        }

        @Override // com.google.android.material.appbar.j
        int Xw() {
            return N() + this.f62399e;
        }

        public void Y(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, Parcelable parcelable) {
            if (parcelable instanceof SavedState) {
                piY((SavedState) parcelable, true);
                super.te(coordinatorLayout, appBarLayout, this.f62397T.n());
            } else {
                super.te(coordinatorLayout, appBarLayout, parcelable);
                this.f62397T = null;
            }
        }

        public boolean a(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i2) {
            super.ck(coordinatorLayout, appBarLayout, i2);
            throw null;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ void aYN(CoordinatorLayout coordinatorLayout, View view, View view2, int i2, int i3, int i5, int i7, int i8, int[] iArr) {
            android.support.v4.media.j.n(view);
            Nxk(coordinatorLayout, null, view2, i2, i3, i5, i7, i8, iArr);
        }

        @Override // com.google.android.material.appbar.j
        /* bridge */ /* synthetic */ int bzg(View view) {
            android.support.v4.media.j.n(view);
            return J(null);
        }

        @Override // com.google.android.material.appbar.w6, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ boolean ck(CoordinatorLayout coordinatorLayout, View view, int i2) {
            android.support.v4.media.j.n(view);
            return a(coordinatorLayout, null, i2);
        }

        public boolean dR0(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, View view2, int i2, int i3) {
            if ((i2 & 2) != 0) {
                throw null;
            }
            this.f62396N = null;
            this.f62398X = i3;
            return false;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ Parcelable iF(CoordinatorLayout coordinatorLayout, View view) {
            android.support.v4.media.j.n(view);
            return k(coordinatorLayout, null);
        }

        SavedState ijL(Parcelable parcelable, AppBarLayout appBarLayout) {
            N();
            throw null;
        }

        @Override // com.google.android.material.appbar.j
        /* bridge */ /* synthetic */ void jB(CoordinatorLayout coordinatorLayout, View view) {
            android.support.v4.media.j.n(view);
            D(coordinatorLayout, null);
        }

        public Parcelable k(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            Parcelable parcelableIF = super.iF(coordinatorLayout, appBarLayout);
            SavedState savedStateIjL = ijL(parcelableIF, appBarLayout);
            return savedStateIjL == null ? parcelableIF : savedStateIjL;
        }

        int m(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i2, int i3, int i5) {
            int iXw = Xw();
            if (i3 == 0 || iXw < i3 || iXw > i5) {
                this.f62399e = 0;
            } else if (iXw != MathUtils.rl(i2, i3, i5)) {
                throw null;
            }
            E(coordinatorLayout, appBarLayout);
            return 0;
        }

        void piY(SavedState savedState, boolean z2) {
            if (this.f62397T == null || z2) {
                this.f62397T = savedState;
            }
        }

        @Override // com.google.android.material.appbar.j
        /* bridge */ /* synthetic */ int rV9(View view) {
            android.support.v4.media.j.n(view);
            return B(null);
        }

        @Override // com.google.android.material.appbar.j
        /* bridge */ /* synthetic */ boolean s7N(View view) {
            android.support.v4.media.j.n(view);
            return M(null);
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ void te(CoordinatorLayout coordinatorLayout, View view, Parcelable parcelable) {
            android.support.v4.media.j.n(view);
            Y(coordinatorLayout, null, parcelable);
        }

        public void z(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i2) {
            if (this.f62398X == 0 || i2 == 1) {
                eTf(coordinatorLayout, appBarLayout);
                throw null;
            }
            this.f62396N = new WeakReference(view);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static class Behavior extends BaseBehavior<AppBarLayout> {
        public Behavior() {
        }

        public Behavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior
        public /* bridge */ /* synthetic */ void GR(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i2, int i3, int[] iArr, int i5) {
            super.GR(coordinatorLayout, appBarLayout, view, i2, i3, iArr, i5);
        }

        @Override // com.google.android.material.appbar.j, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ boolean HI(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
            return super.HI(coordinatorLayout, view, motionEvent);
        }

        @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior
        public /* bridge */ /* synthetic */ boolean I(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i2, int i3, int i5, int i7) {
            return super.I(coordinatorLayout, appBarLayout, i2, i3, i5, i7);
        }

        @Override // com.google.android.material.appbar.w6
        public /* bridge */ /* synthetic */ int N() {
            return super.N();
        }

        @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior
        public /* bridge */ /* synthetic */ void Nxk(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i2, int i3, int i5, int i7, int i8, int[] iArr) {
            super.Nxk(coordinatorLayout, appBarLayout, view, i2, i3, i5, i7, i8, iArr);
        }

        @Override // com.google.android.material.appbar.j, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ boolean T(CoordinatorLayout coordinatorLayout, View view, MotionEvent motionEvent) {
            return super.T(coordinatorLayout, view, motionEvent);
        }

        @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior
        public /* bridge */ /* synthetic */ void Y(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, Parcelable parcelable) {
            super.Y(coordinatorLayout, appBarLayout, parcelable);
        }

        @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior
        public /* bridge */ /* synthetic */ boolean a(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i2) {
            return super.a(coordinatorLayout, appBarLayout, i2);
        }

        @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior
        public /* bridge */ /* synthetic */ boolean dR0(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, View view2, int i2, int i3) {
            return super.dR0(coordinatorLayout, appBarLayout, view, view2, i2, i3);
        }

        @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior
        public /* bridge */ /* synthetic */ Parcelable k(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout) {
            return super.k(coordinatorLayout, appBarLayout);
        }

        @Override // com.google.android.material.appbar.AppBarLayout.BaseBehavior
        public /* bridge */ /* synthetic */ void z(CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, View view, int i2) {
            super.z(coordinatorLayout, appBarLayout, view, i2);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    public static class ScrollingViewBehavior extends n {
        public ScrollingViewBehavior() {
        }

        public ScrollingViewBehavior(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o.Kqf);
            jB(typedArrayObtainStyledAttributes.getDimensionPixelSize(o.gv0, 0));
            typedArrayObtainStyledAttributes.recycle();
        }

        private void M7(View view, View view2) {
            CoordinatorLayout.Behavior behaviorO = ((CoordinatorLayout.LayoutParams) view2.getLayoutParams()).O();
            if (behaviorO instanceof BaseBehavior) {
                ViewCompat.FX(view, (((view2.getBottom() - view.getTop()) + ((BaseBehavior) behaviorO).f62399e) + bzg()) - wTp(view2));
            }
        }

        private void p5(View view, View view2) {
        }

        @Override // com.google.android.material.appbar.n, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ boolean Ik(CoordinatorLayout coordinatorLayout, View view, int i2, int i3, int i5, int i7) {
            return super.Ik(coordinatorLayout, view, i2, i3, i5, i7);
        }

        AppBarLayout P5(List list) {
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
            }
            return null;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public void az(CoordinatorLayout coordinatorLayout, View view, View view2) {
        }

        @Override // com.google.android.material.appbar.w6, androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public /* bridge */ /* synthetic */ boolean ck(CoordinatorLayout coordinatorLayout, View view, int i2) {
            return super.ck(coordinatorLayout, view, i2);
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public boolean g(CoordinatorLayout coordinatorLayout, View view, Rect rect, boolean z2) {
            P5(coordinatorLayout.Ik(view));
            return false;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public boolean qie(CoordinatorLayout coordinatorLayout, View view, View view2) {
            M7(view, view2);
            p5(view, view2);
            return false;
        }

        @Override // com.google.android.material.appbar.n
        int rV9(View view) {
            return super.rV9(view);
        }

        @Override // com.google.android.material.appbar.n
        /* bridge */ /* synthetic */ View s7N(List list) {
            P5(list);
            return null;
        }

        @Override // com.google.android.material.appbar.n
        float v(View view) {
            return 0.0f;
        }

        @Override // androidx.coordinatorlayout.widget.CoordinatorLayout.Behavior
        public boolean xMQ(CoordinatorLayout coordinatorLayout, View view, View view2) {
            return false;
        }
    }
}
