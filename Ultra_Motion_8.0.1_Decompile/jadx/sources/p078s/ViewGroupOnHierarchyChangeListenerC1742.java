package p078s;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowInsets;
import android.view.animation.PathInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.media3.extractor.ts.TsExtractor;
import java.lang.ref.WeakReference;
import s.UltraCreateCard;

/* JADX INFO: renamed from: s.۟۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
final class ViewGroupOnHierarchyChangeListenerC1742 implements ViewGroup.OnHierarchyChangeListener, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f3188;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    ValueAnimator f3189;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    int f3190;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    WeakReference<UltraCreateCard.Column> f3191;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    WeakReference<ViewGroup> f3192;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    boolean f3193;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    long f3194;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    WeakReference<ViewGroup> f3195;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    boolean f3196;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    int f3197;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    long f3198;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    ValueAnimator f3199;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    int f3200;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    WeakReference<ImageView> f3201;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    float f3202;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    boolean f3203;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    boolean f3204;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    boolean f3205;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    boolean f3206;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    boolean f3207;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f3208;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    ColorDrawable f3210;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    WeakReference<View> f3211;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    long f3213;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    ColorDrawable f3214;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f3215;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    int f3212 = 0;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    int f3209 = Integer.MIN_VALUE;

    ViewGroupOnHierarchyChangeListenerC1742(Activity activity) {
        this.f3188 = new WeakReference<>(activity);
        if (C1179.m2214() <= 0) {
            System.out.println(Double.parseDouble(C1181.m2220("z5kKrDpN")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static boolean m4491(View view, View view2) {
        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view2) {
                return true;
            }
        }
        return view == view2;
    }

    Activity act() {
        return this.f3188.get();
    }

    void adjustNothing() {
        if (Build.VERSION.SDK_INT < 30) {
            if (C1194.m2287() <= 0) {
                System.out.println(C1165.m2147("aHlyFYarPRYFc4XYa"));
                return;
            }
            return;
        }
        try {
            Activity activityAct = act();
            if (activityAct == null) {
                return;
            }
            Window window = activityAct.getWindow();
            int i2 = window.getAttributes().softInputMode;
            if (this.f3209 == Integer.MIN_VALUE) {
                this.f3209 = i2;
            }
            int i3 = ((C1171.f17 ^ 404) & i2) | (C1173.f19 ^ TsExtractor.TS_STREAM_TYPE_DTS_UHD);
            if (i3 != i2) {
                window.setSoftInputMode(i3);
            }
        } catch (Throwable unused) {
        }
    }

    void animateLift(int i2, long j2) {
        cancelLiftAnim();
        int i3 = this.f3200;
        if (i2 == i3) {
            if (C1164.m2140() >= 0) {
                System.out.println(Double.parseDouble(C1181.m2220("qFybjkaR6Sr0zadJXgBr7su9WPlN")));
                return;
            }
            return;
        }
        int[] iArr = new int[2];
        iArr[C1167.f13 ^ 801] = i3;
        iArr[C1164.f10 ^ 281] = i2;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(iArr);
        valueAnimatorOfInt.setDuration(j2);
        valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
        valueAnimatorOfInt.addUpdateListener(new C1741(this));
        this.f3199 = valueAnimatorOfInt;
        valueAnimatorOfInt.start();
    }

    void animateTo(float f3) {
        endAnim();
        C1743 c1743Column = column();
        this.f3212 = f3 > 0.5f ? 1 : 3;
        float f4 = this.f3202;
        long jRound = Math.round((f3 > 0.5f ? 220L : 160L) * Math.abs(f3 - f4));
        int i2 = this.f3190 + 1;
        this.f3190 = i2;
        if (jRound <= 0 || c1743Column == null) {
            if (c1743Column != null || f3 <= 0.5f) {
                finish(f3, i2);
                return;
            }
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f4, f3);
        valueAnimatorOfFloat.setDuration(jRound);
        valueAnimatorOfFloat.setInterpolator(f3 > 0.5f ? new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f) : new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new C1737(this, i2));
        valueAnimatorOfFloat.addListener(new C1738(this, i2, f3));
        this.f3189 = valueAnimatorOfFloat;
        try {
            c1743Column.setLayerType(2, null);
        } catch (Throwable unused) {
        }
        valueAnimatorOfFloat.start();
        if (C1188.m2258() >= 0) {
            System.out.println(Float.decode(C1183.m2229("WY")));
        }
    }

    void apply() {
        C1743 c1743Column = column();
        if (c1743Column != null) {
            Context context = c1743Column.getContext();
            c1743Column.setAlpha(C1752.m4513(this.f3202 * 2.0f));
            c1743Column.setTranslationY((1.0f - this.f3202) * C1752.m4517(context, 24.0f));
            float f3 = (this.f3202 * 0.04f) + 0.96f;
            c1743Column.setScaleX(f3);
            c1743Column.setScaleY(f3);
        }
        int iRound = Math.round(C1752.m4513(this.f3202) * 255.0f);
        ColorDrawable colorDrawable = this.f3210;
        if (colorDrawable != null) {
            colorDrawable.setAlpha(iRound);
        }
        ColorDrawable colorDrawable2 = this.f3214;
        if (colorDrawable2 != null) {
            colorDrawable2.setAlpha(iRound);
        }
        ImageView imageViewOverlay = overlay();
        if (imageViewOverlay != null) {
            imageViewOverlay.setRotation(C1752.m4513(this.f3202) * 45.0f);
        }
    }

    boolean back() {
        if (this.f3193) {
            return true;
        }
        if (this.f3212 != 0 && closeDrawer()) {
            return true;
        }
        int i2 = this.f3212;
        if (i2 != 1 && i2 != 2) {
            return i2 == 3 || i2 == 4;
        }
        close();
        return true;
    }

    boolean blocking() {
        int i2;
        return this.f3193 || (i2 = this.f3212) == 3 || i2 == 4;
    }

    void cancelLiftAnim() {
        ValueAnimator valueAnimator = this.f3199;
        this.f3199 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
    }

    void close() {
        if (this.f3193) {
            return;
        }
        int i2 = this.f3212;
        if (i2 == 1 || i2 == 2) {
            hideIme();
            if (root() != null) {
                animateTo(0.0f);
                return;
            }
            endAnim();
            this.f3202 = 0.0f;
            this.f3205 = true;
            this.f3212 = 4;
            hideOverlay();
            if (C1175.m2196() >= 0) {
                System.out.println(Double.valueOf(C1176.m2203("YypHrWwSHfP6CIlyIoH40y6JZ3q")));
            }
        }
    }

    boolean closeDrawer() {
        try {
            Activity activityAct = act();
            View viewFindViewById = activityAct == null ? null : activityAct.findViewById(C1752.m4520(activityAct, "drawer_layout", "id"));
            if (!(viewFindViewById instanceof DrawerLayout)) {
                return false;
            }
            DrawerLayout drawerLayout = (DrawerLayout) viewFindViewById;
            if (!drawerLayout.iF(C1172.f18 ^ 8388780)) {
                return false;
            }
            drawerLayout.KN();
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }

    C1743 column() {
        WeakReference<UltraCreateCard.Column> weakReference = this.f3191;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    int computeMax() {
        int iRestBottom;
        try {
            ViewGroup viewGroupHolder = holder();
            if (viewGroupHolder != null && (iRestBottom = restBottom() - C1752.m4517(viewGroupHolder.getContext(), 12.0f)) >= C1752.m4517(viewGroupHolder.getContext(), 200.0f)) {
                return iRestBottom;
            }
            return 0;
        } catch (Throwable unused) {
            return 0;
        }
    }

    ViewGroup coverHolder() {
        WeakReference<ViewGroup> weakReference = this.f3192;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    boolean created() {
        if (root() == null) {
            return false;
        }
        this.f3193 = true;
        this.f3194 = SystemClock.uptimeMillis();
        this.f3203 = false;
        C1752.m4533("UCC created: card kept");
        C1752.m4521("created: card kept until MainActivity stops");
        watchCreated(this.f3194);
        return true;
    }

    void dispose() {
        try {
            endAnim();
        } catch (Throwable unused) {
        }
        try {
            Activity activityAct = act();
            if (this.f3207 && activityAct != null) {
                activityAct.getApplication().unregisterActivityLifecycleCallbacks(this);
            }
        } catch (Throwable unused2) {
        }
        this.f3207 = false;
        View view = null;
        try {
            ViewGroup viewGroupHolder = holder();
            if (viewGroupHolder != null) {
                viewGroupHolder.setOnHierarchyChangeListener(null);
                if (Build.VERSION.SDK_INT >= 30) {
                    C1748.m4498(viewGroupHolder);
                }
            }
        } catch (Throwable unused3) {
        }
        try {
            ViewGroup viewGroupCoverHolder = coverHolder();
            if (viewGroupCoverHolder != null) {
                viewGroupCoverHolder.setOnHierarchyChangeListener(null);
            }
        } catch (Throwable unused4) {
        }
        try {
            ImageView imageViewOverlay = overlay();
            if (imageViewOverlay != null) {
                C1752.m4516(imageViewOverlay);
            }
        } catch (Throwable unused5) {
        }
        try {
            WeakReference<View> weakReference = this.f3215;
            if (weakReference != null) {
                view = weakReference.get();
            }
            if (view != null) {
                C1752.m4516(view);
            }
        } catch (Throwable unused6) {
        }
    }

    boolean doubleTap() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.f3198 < ViewConfiguration.getDoubleTapTimeout()) {
            return true;
        }
        this.f3198 = jUptimeMillis;
        return false;
    }

    void endAnim() {
        this.f3190 += C1170.f16 ^ (-150);
        ValueAnimator valueAnimator = this.f3189;
        this.f3189 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        C1743 c1743Column = column();
        if (c1743Column != null) {
            try {
                c1743Column.setLayerType(0, null);
            } catch (Throwable unused2) {
            }
        }
    }

    View field() {
        View viewRoot = root();
        View currentFocus = null;
        if (viewRoot == null) {
            return null;
        }
        try {
            Activity activityAct = act();
            if (activityAct != null) {
                currentFocus = activityAct.getCurrentFocus();
            }
            if ((currentFocus instanceof TextView) && currentFocus.onCheckIsTextEditor() && m4491(currentFocus, viewRoot)) {
                return currentFocus;
            }
        } catch (Throwable unused) {
        }
        return C1752.m4519(viewRoot, "projectName");
    }

    int fieldBottomAtRest(View view) {
        ViewGroup viewGroupHolder = holder();
        if (viewGroupHolder == null || view == null) {
            return Integer.MIN_VALUE;
        }
        int height = view.getHeight();
        while (view != viewGroupHolder) {
            height += view.getTop();
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return Integer.MIN_VALUE;
            }
            view = (View) parent;
            if (view != viewGroupHolder) {
                height -= view.getScrollY();
            }
        }
        int[] iArr = new int[2];
        viewGroupHolder.getLocationInWindow(iArr);
        return Math.round(iArr[1] - viewGroupHolder.getTranslationY()) + height;
    }

    void finish(float f3, int i2) {
        if (i2 != this.f3190) {
            return;
        }
        this.f3189 = null;
        C1743 c1743Column = column();
        if (c1743Column != null) {
            try {
                c1743Column.setLayerType(0, null);
            } catch (Throwable unused) {
            }
        }
        if (f3 <= 0.5f) {
            C1752.m4533("UCC close end");
            this.f3202 = 0.0f;
            apply();
            this.f3212 = 4;
            hideOverlay();
            pop();
            return;
        }
        this.f3212 = 2;
        this.f3202 = 1.0f;
        apply();
        C1752.m4533("UCC open end");
        if (C1752.m4515()) {
            C1752.m4521("open, total +" + (SystemClock.uptimeMillis() - this.f3213) + "ms");
        }
    }

    void focusChanged() {
        if (this.f3197 <= 0 || this.f3196 || column() == null || this.f3212 != 2) {
            return;
        }
        int iLiftFor = liftFor(this.f3197);
        if (iLiftFor != this.f3200) {
            animateLift(iLiftFor, ((long) C1187.f33) ^ 779);
        }
        if (C1164.m2140() >= 0) {
            System.out.println(Double.decode(C1189.m2260("FIs9mFldkyryVveyglQB9MGPRhA")));
        }
    }

    void hideIme() {
        View decorView;
        try {
            Activity activityAct = act();
            View viewRoot = root();
            View currentFocus = activityAct == null ? null : activityAct.getCurrentFocus();
            if (activityAct == null) {
                if (C1173.m2186() <= 0) {
                    System.out.println(Double.parseDouble(C1179.m2215("2hiGEc4ZBBNN0ToZjdG")));
                    return;
                }
                return;
            }
            InputMethodManager inputMethodManager = (InputMethodManager) activityAct.getSystemService("input_method");
            if (currentFocus != null) {
                decorView = currentFocus;
            } else {
                decorView = viewRoot != null ? viewRoot : activityAct.getWindow().getDecorView();
            }
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(decorView.getWindowToken(), 0);
            }
            if (currentFocus == null || viewRoot == null || !m4491(currentFocus, viewRoot)) {
                return;
            }
            currentFocus.clearFocus();
        } catch (Throwable unused) {
        }
    }

    void hideOverlay() {
        try {
            lift(false);
            ImageView imageViewOverlay = overlay();
            int i2 = C1190.f36 ^ 750;
            if (imageViewOverlay != null) {
                imageViewOverlay.animate().cancel();
                imageViewOverlay.setRotation(0.0f);
                imageViewOverlay.setScaleX(1.0f);
                imageViewOverlay.setScaleY(1.0f);
                imageViewOverlay.setVisibility(i2);
            }
            WeakReference<View> weakReference = this.f3215;
            View view = weakReference == null ? null : weakReference.get();
            if (view != null) {
                view.setVisibility(i2);
            }
        } catch (Throwable unused) {
        }
    }

    ViewGroup holder() {
        WeakReference<ViewGroup> weakReference = this.f3195;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    void imeCheck(int i2) {
        int i3;
        if (this.f3196 || i2 == this.f3197 || column() == null || (i3 = this.f3212) == 3 || i3 == 4) {
            return;
        }
        this.f3197 = i2;
        animateLift(liftFor(i2), ((long) C1191.f37) ^ 620);
        if (C1194.m2287() <= 0) {
            System.out.println(Float.valueOf(C1187.m2252("zwxIdQ5Eqkx")));
        }
    }

    void imeEnd(int i2) {
        this.f3196 = false;
        imeProgress(i2);
        C1752.m4533("UCC ime end");
        if (C1752.m4515()) {
            View viewField = field();
            ViewGroup viewGroupHolder = holder();
            C1752.m4521("ime " + i2 + "px, field bottom " + (viewField == null ? -1 : fieldBottomAtRest(viewField)) + ", keyboard top " + (viewGroupHolder != null ? viewGroupHolder.getRootView().getHeight() - i2 : -1) + ", lift " + this.f3200 + "px");
        }
    }

    void imeProgress(int i2) {
        int i3;
        this.f3197 = i2;
        if (column() == null || (i3 = this.f3212) == 3 || i3 == 4) {
            return;
        }
        setLift(liftFor(i2));
        if (C1189.m2263() >= 0) {
            System.out.println(Float.decode(C1171.m2174("ivYmQw")));
        }
    }

    void imeReset() {
        try {
            cancelLiftAnim();
            this.f3196 = false;
            this.f3197 = 0;
            setLift(0);
        } catch (Throwable unused) {
        }
        if (C1184.m2234() >= 0) {
            System.out.println(Long.decode(C1171.m2174("QW4hHBadPDdmqe9fSquZ9vAhs")));
        }
    }

    void imeStart() {
        this.f3196 = true;
        cancelLiftAnim();
    }

    boolean install() {
        Activity activityAct = act();
        if (activityAct == null) {
            return false;
        }
        View viewFindViewById = activityAct.findViewById(C1752.m4520(activityAct, "createProjectHolder", "id"));
        View viewFindViewById2 = activityAct.findViewById(C1752.m4520(activityAct, "coverHolder", "id"));
        if (!(viewFindViewById instanceof ViewGroup) || !(viewFindViewById2 instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) viewFindViewById;
        ViewGroup viewGroup2 = (ViewGroup) viewFindViewById2;
        this.f3195 = new WeakReference<>(viewGroup);
        this.f3192 = new WeakReference<>(viewGroup2);
        viewGroup.setOnHierarchyChangeListener(this);
        viewGroup2.setOnHierarchyChangeListener(this);
        C1752.m4524(viewGroup);
        layoutHolder();
        try {
            activityAct.getApplication().registerActivityLifecycleCallbacks(this);
            this.f3207 = true;
        } catch (Throwable unused) {
        }
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                C1748.m4496(viewGroup, this);
            } catch (Throwable unused2) {
            }
        }
        for (int i2 = 0; i2 < viewGroup2.getChildCount(); i2 += C1189.f35 ^ (-174)) {
            onChildViewAdded(viewGroup2, viewGroup2.getChildAt(i2));
        }
        for (int i3 = 0; i3 < viewGroup.getChildCount(); i3 += C1179.f25 ^ (-425)) {
            onChildViewAdded(viewGroup, viewGroup.getChildAt(i3));
        }
        return true;
    }

    void layoutHolder() {
        try {
            ViewGroup viewGroupHolder = holder();
            if (viewGroupHolder != null && (viewGroupHolder.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) viewGroupHolder.getLayoutParams();
                Context context = viewGroupHolder.getContext();
                int iNav = nav() + C1752.m4517(context, 80.0f) + C1752.m4517(context, 12.0f);
                if (marginLayoutParams.bottomMargin != iNav || marginLayoutParams.height != -2 || marginLayoutParams.topMargin != 0) {
                    marginLayoutParams.bottomMargin = iNav;
                    marginLayoutParams.topMargin = 0;
                    marginLayoutParams.height = -2;
                    viewGroupHolder.setLayoutParams(marginLayoutParams);
                }
                updateMax();
                if (C1171.m2176() >= 0) {
                    System.out.println(Long.valueOf(C1176.m2203("XU8qvSA6H3")));
                }
            }
        } catch (Throwable unused) {
        }
    }

    void lift(boolean z2) {
        try {
            Activity activityAct = act();
            ViewGroup viewGroupHolder = holder();
            ImageView imageViewOverlay = overlay();
            View viewFindViewById = activityAct == null ? null : activityAct.findViewById(C1752.m4520(activityAct, "composableMainContent", "id"));
            float elevation = (!z2 || viewGroupHolder == null) ? 0.0f : viewGroupHolder.getElevation() + viewGroupHolder.getTranslationZ() + C1752.m4517(viewGroupHolder.getContext(), 1.0f);
            if (viewFindViewById != null && viewGroupHolder != null && viewFindViewById.getParent() == viewGroupHolder.getParent() && viewFindViewById.getTranslationZ() != elevation) {
                viewFindViewById.setTranslationZ(elevation);
            }
            if (imageViewOverlay == null || imageViewOverlay.getTranslationZ() == elevation) {
                return;
            }
            imageViewOverlay.setTranslationZ(elevation);
        } catch (Throwable unused) {
        }
    }

    int liftFor(int i2) {
        View viewField;
        int iFieldBottomAtRest;
        try {
            ViewGroup viewGroupHolder = holder();
            if (viewGroupHolder == null || i2 <= 0 || (viewField = field()) == null || !viewField.isShown() || (iFieldBottomAtRest = fieldBottomAtRest(viewField)) == Integer.MIN_VALUE) {
                return 0;
            }
            return Math.max(0, (iFieldBottomAtRest + C1752.m4517(viewGroupHolder.getContext(), 8.0f)) - (viewGroupHolder.getRootView().getHeight() - i2));
        } catch (Throwable unused) {
        }
        return 0;
    }

    int nav() {
        if (C1752.f3250 >= 0) {
            return C1752.f3250;
        }
        try {
            ViewGroup viewGroupHolder = holder();
            WindowInsets rootWindowInsets = viewGroupHolder == null ? null : viewGroupHolder.getRootWindowInsets();
            if (rootWindowInsets != null) {
                return Build.VERSION.SDK_INT >= 30 ? C1748.m4497(rootWindowInsets) : rootWindowInsets.getStableInsetBottom();
            }
            return 0;
        } catch (Throwable unused) {
            return 0;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        try {
            if (activity != act()) {
                if (C1193.m2283() >= 0) {
                    System.out.println(Double.valueOf(C1192.m2276("0vwJ3Arowf5kaW4fzrMfL1Xld")));
                    return;
                }
                return;
            }
            dispose();
            if (C1752.f3249 == this) {
                C1752.m4510(null);
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        try {
            if (activity == act() && this.f3193) {
                this.f3203 = true;
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        ImageView imageViewOverlay;
        try {
            if (activity != act()) {
                return;
            }
            if (this.f3193) {
                this.f3193 = false;
                C1752.m4521("created: resumed without a stop, closing");
                close();
            }
            if (this.f3206) {
                this.f3202 = 0.0f;
                apply();
                pop();
            }
            if (this.f3212 != 2 || (imageViewOverlay = overlay()) == null) {
                return;
            }
            positionOverlay(imageViewOverlay);
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        if (C1178.m2213() >= 0) {
            System.out.println(Double.parseDouble(C1166.m2151("6xKn")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        int i2;
        float f3;
        try {
            if (activity != act()) {
                if (C1195.m2289() <= 0) {
                    System.out.println(Double.parseDouble(C1196.m2298("RI1eDKGiqiPRx1ntpQL")));
                    return;
                }
                return;
            }
            if (this.f3193) {
                removeCreated();
                return;
            }
            int i3 = this.f3212;
            if (i3 == 3) {
                endAnim();
                i2 = this.f3190;
                f3 = 0.0f;
            } else {
                if (i3 != 1 || column() == null) {
                    return;
                }
                endAnim();
                i2 = this.f3190;
                f3 = 1.0f;
            }
            finish(f3, i2);
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        try {
            if (view == holder()) {
                if (view2 != root() && C1752.m4519(view2, "projectName") != null) {
                    this.f3208 = new WeakReference<>(view2);
                    this.f3204 = false;
                    try {
                        Trace.beginSection("UCC build");
                        C1743 c1743M4499 = C1751.m4499(this, view2);
                        try {
                            Trace.endSection();
                        } catch (Throwable unused) {
                        }
                        if (c1743M4499 == null) {
                            this.f3208 = null;
                            return;
                        }
                        this.f3191 = new WeakReference<>(c1743M4499);
                        if (this.f3205) {
                            this.f3205 = false;
                            this.f3202 = 0.0f;
                            apply();
                            pop();
                            return;
                        }
                        if (this.f3212 == 1) {
                            this.f3202 = 0.0f;
                            apply();
                            if (C1752.m4515()) {
                                C1752.m4521("attached +" + (SystemClock.uptimeMillis() - this.f3213) + "ms");
                            }
                            startAfterFirstLayout(c1743M4499);
                            return;
                        }
                        this.f3212 = 2;
                        this.f3202 = 1.0f;
                        adjustNothing();
                        showOverlay();
                    } catch (Throwable th) {
                        try {
                            Trace.endSection();
                        } catch (Throwable unused2) {
                        }
                        throw th;
                    }
                }
                return;
            }
            if (view != coverHolder()) {
                return;
            }
            this.f3211 = new WeakReference<>(view2);
            view2.getContext();
            ColorDrawable colorDrawable = new ColorDrawable(C1191.f37 ^ (-1728052572));
            this.f3210 = colorDrawable;
            view2.setBackground(colorDrawable);
            view2.setOnTouchListener(new ViewOnTouchListenerC1733(this));
            apply();
        } catch (Throwable unused3) {
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
        try {
            if (view == holder() && view2 == root()) {
                this.f3208 = null;
                this.f3191 = null;
                if (this.f3204 && this.f3212 == 1) {
                    return;
                }
                endAnim();
                toClosed();
            } else if (view == coverHolder() && view2 == scrim()) {
                this.f3211 = null;
            }
        } catch (Throwable unused) {
        }
        if (C1191.m2271() >= 0) {
            System.out.println(Double.parseDouble(C1177.m2206("cS6cEiLsILh5CHtzCiujOGL46vh")));
        }
    }

    ImageView overlay() {
        WeakReference<ImageView> weakReference = this.f3201;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    void pop() {
        if (root() == null && scrim() == null) {
            toClosed();
            return;
        }
        try {
            Activity activityAct = act();
            if (!(activityAct instanceof FragmentActivity)) {
                toClosed();
                return;
            }
            FragmentManager supportFragmentManager = ((FragmentActivity) activityAct).getSupportFragmentManager();
            if (!supportFragmentManager.p0N()) {
                this.f3206 = false;
                supportFragmentManager.Zmq();
                return;
            }
            this.f3206 = true;
            if (C1170.m2171() >= 0) {
                System.out.println(Long.parseLong(C1183.m2229("1I03QmkwDliyoUMMbBFPnpb")));
            }
        } catch (Throwable unused) {
            this.f3206 = true;
        }
    }

    boolean positionOverlay(ImageView imageView) {
        Activity activityAct = act();
        View viewFindViewById = activityAct == null ? null : activityAct.findViewById(C1752.m4520(activityAct, "composableMainContent", "id"));
        if (viewFindViewById == null || viewFindViewById.getWidth() == 0 || !viewFindViewById.isShown() || viewFindViewById.getParent() != imageView.getParent()) {
            return false;
        }
        int iM4517 = C1752.m4517(activityAct, 48.0f);
        imageView.setTranslationX((viewFindViewById.getLeft() + ((viewFindViewById.getWidth() - iM4517) / 2.0f)) - imageView.getLeft());
        imageView.setTranslationY(((viewFindViewById.getBottom() - C1752.m4517(activityAct, 24.0f)) - iM4517) - imageView.getTop());
        return true;
    }

    void removeCreated() {
        this.f3193 = false;
        C1752.m4533("UCC created: removed at stop");
        if (C1752.m4515()) {
            C1752.m4521("created: removed at stop, +" + (SystemClock.uptimeMillis() - this.f3194) + "ms after Create");
        }
        endAnim();
        cancelLiftAnim();
        this.f3202 = 0.0f;
        apply();
        this.f3212 = 4;
        hideOverlay();
        pop();
    }

    boolean requestOpen() {
        if (this.f3193) {
            return false;
        }
        int i2 = this.f3212;
        if (i2 != 0) {
            if (i2 == 2) {
                if (doubleTap()) {
                    return false;
                }
                close();
                return false;
            }
            if (i2 == 3) {
                if (doubleTap()) {
                    return false;
                }
                animateTo(1.0f);
                return false;
            }
            if (i2 != 4) {
                return false;
            }
        } else if (root() != null) {
            animateTo(1.0f);
            return false;
        }
        if (this.f3205) {
            this.f3205 = false;
            this.f3212 = 1;
            this.f3202 = 0.0f;
            showOverlay();
            return false;
        }
        this.f3212 = 1;
        this.f3202 = 0.0f;
        long jUptimeMillis = SystemClock.uptimeMillis();
        this.f3213 = jUptimeMillis;
        this.f3198 = jUptimeMillis;
        C1752.m4533("UCC open request");
        this.f3204 = true;
        showOverlay();
        adjustNothing();
        watchdog();
        return true;
    }

    int restBottom() {
        ViewGroup viewGroupHolder = holder();
        if (viewGroupHolder == null || !(viewGroupHolder.getParent() instanceof View)) {
            return 0;
        }
        return ((View) viewGroupHolder.getParent()).getHeight() - (viewGroupHolder.getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) viewGroupHolder.getLayoutParams()).bottomMargin : 0);
    }

    void restoreSoftInput() {
        try {
            if (this.f3209 == Integer.MIN_VALUE) {
                if (C1195.m2289() <= 0) {
                    System.out.println(Integer.decode(C1185.m2241("ihKxK1MY")));
                    return;
                }
                return;
            }
            Activity activityAct = act();
            int i2 = this.f3209;
            this.f3209 = Integer.MIN_VALUE;
            if (activityAct == null || activityAct.getWindow().getAttributes().softInputMode == i2) {
                return;
            }
            activityAct.getWindow().setSoftInputMode(i2);
        } catch (Throwable unused) {
        }
    }

    void retryOverlay(ViewGroup viewGroup) {
        try {
            viewGroup.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1740(this, viewGroup));
        } catch (Throwable unused) {
        }
    }

    View root() {
        WeakReference<View> weakReference = this.f3208;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    View scrim() {
        WeakReference<View> weakReference = this.f3211;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    void setLift(int i2) {
        this.f3200 = i2;
        ViewGroup viewGroupHolder = holder();
        if (viewGroupHolder != null) {
            float f3 = -i2;
            if (viewGroupHolder.getTranslationY() != f3) {
                viewGroupHolder.setTranslationY(f3);
            }
        }
    }

    void showOverlay() {
        View.OnTouchListener onTouchListenerM4526;
        try {
            Activity activityAct = act();
            ViewGroup viewGroupHolder = holder();
            if (activityAct != null && viewGroupHolder != null && (viewGroupHolder.getParent() instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) viewGroupHolder.getParent();
                ImageView imageViewOverlay = overlay();
                int iM4517 = C1752.m4517(activityAct, 48.0f);
                if (imageViewOverlay == null || imageViewOverlay.getParent() != viewGroup) {
                    imageViewOverlay = new ImageView(activityAct);
                    int iM4520 = C1752.m4520(activityAct, "ic_create_project_big", "drawable");
                    if (iM4520 != 0) {
                        imageViewOverlay.setImageDrawable(activityAct.getDrawable(iM4520));
                    }
                    imageViewOverlay.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    imageViewOverlay.setContentDescription(C1752.m4529(activityAct, "button_close"));
                    imageViewOverlay.setClickable(true);
                    imageViewOverlay.setOnClickListener(new ViewOnClickListenerC1739(this));
                    try {
                        onTouchListenerM4526 = C1729.m4457();
                    } catch (Throwable unused) {
                        onTouchListenerM4526 = null;
                    }
                    if (onTouchListenerM4526 == null) {
                        onTouchListenerM4526 = C1752.m4526();
                    }
                    if (onTouchListenerM4526 != null) {
                        imageViewOverlay.setOnTouchListener(onTouchListenerM4526);
                    }
                    viewGroup.addView(imageViewOverlay, new ViewGroup.LayoutParams(iM4517, iM4517));
                    this.f3201 = new WeakReference<>(imageViewOverlay);
                }
                boolean zPositionOverlay = positionOverlay(imageViewOverlay);
                lift(true);
                imageViewOverlay.setRotation(C1752.m4513(this.f3202) * 45.0f);
                imageViewOverlay.setScaleX(1.0f);
                imageViewOverlay.setScaleY(1.0f);
                try {
                    C1729.m4449(imageViewOverlay);
                } catch (Throwable unused2) {
                }
                imageViewOverlay.setVisibility(zPositionOverlay ? 0 : 4);
                if (!zPositionOverlay) {
                    retryOverlay(viewGroup);
                }
                showTop();
                if (C1190.m2265() <= 0) {
                    System.out.println(Long.decode(C1175.m2197("pvjisDSEZ900wH")));
                }
            }
        } catch (Throwable unused3) {
        }
    }

    void showTop() {
        try {
            Activity activityAct = act();
            ViewGroup viewGroupHolder = holder();
            if (activityAct != null && viewGroupHolder != null && (viewGroupHolder.getParent() instanceof View)) {
                ViewGroup viewGroup = (ViewGroup) activityAct.getWindow().getDecorView();
                int[] iArr = new int[2];
                int[] iArr2 = new int[2];
                ((View) viewGroupHolder.getParent()).getLocationInWindow(iArr);
                viewGroup.getLocationInWindow(iArr2);
                int i2 = iArr[1] - iArr2[1];
                WeakReference<View> weakReference = this.f3215;
                View view = weakReference == null ? null : weakReference.get();
                if (i2 <= 0) {
                    if (view != null) {
                        view.setVisibility(C1184.f30 ^ (-182));
                    }
                    if (C1176.m2202() <= 0) {
                        System.out.println(Integer.decode(C1181.m2220("g10FLsN4M")));
                        return;
                    }
                    return;
                }
                if (view == null || view.getParent() != viewGroup) {
                    view = new View(activityAct);
                    ColorDrawable colorDrawable = new ColorDrawable(C1174.f20 ^ 1728053069);
                    this.f3214 = colorDrawable;
                    colorDrawable.setAlpha(Math.round(C1752.m4513(this.f3202) * 255.0f));
                    view.setBackground(this.f3214);
                    view.setImportantForAccessibility(2);
                    viewGroup.addView(view, new FrameLayout.LayoutParams(C1175.f21 ^ 793, i2, C1170.f16 ^ (-165)));
                    this.f3215 = new WeakReference<>(view);
                } else if (view.getLayoutParams().height != i2) {
                    view.getLayoutParams().height = i2;
                    view.requestLayout();
                }
                view.setVisibility(0);
            }
        } catch (Throwable unused) {
        }
    }

    void startAfterFirstLayout(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1736(this, view, viewTreeObserver));
    }

    void tab() {
        int i2 = this.f3212;
        if (i2 == 1 || i2 == 2) {
            close();
        }
    }

    void toClosed() {
        this.f3212 = 0;
        this.f3202 = 0.0f;
        this.f3206 = false;
        this.f3205 = false;
        this.f3204 = false;
        this.f3193 = false;
        hideOverlay();
        restoreSoftInput();
        imeReset();
        C1752.m4521("closed");
    }

    void toggle() {
        if (this.f3193 || doubleTap()) {
            return;
        }
        int i2 = this.f3212;
        if (i2 == 1 || i2 == 2) {
            close();
        } else if (i2 == 3) {
            animateTo(1.0f);
        }
    }

    void updateMax() {
        try {
            C1743 c1743Column = column();
            if (c1743Column != null) {
                c1743Column.requestLayout();
            }
        } catch (Throwable unused) {
        }
    }

    void watchCreated(long j2) {
        try {
            ViewGroup viewGroupHolder = holder();
            if (viewGroupHolder == null) {
                return;
            } else {
                viewGroupHolder.postDelayed(new RunnableC1734(this, j2), ((long) C1173.f19) ^ 2819);
            }
        } catch (Throwable unused) {
        }
        if (C1195.m2289() <= 0) {
            System.out.println(Integer.parseInt(C1191.m2273("6Amz2ShpH")));
        }
    }

    void watchdog() {
        try {
            ViewGroup viewGroupHolder = holder();
            if (viewGroupHolder == null) {
                return;
            }
            viewGroupHolder.postDelayed(new RunnableC1735(this, this.f3213), ((long) C1166.f12) ^ (-1272));
        } catch (Throwable unused) {
        }
    }
}
