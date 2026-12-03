package p078s;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.PathInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.compose.foundation.gestures.ScrollableState;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import com.alightcreative.app.motion.activities.main.MainActivity;
import com.alightcreative.app.motion.project.ProjectInfo;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: s.ۖۤۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1388 {

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    final Activity f828;

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    float f829;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    int f831;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    int f832;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    boolean f833;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    float f834;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    float f835;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    boolean f836;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    float f837;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    int f838;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    float f839;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    boolean f840;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    C1368 f841;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    FrameLayout f842;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    boolean f843;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    int f844;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    boolean f845;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    C1369 f846;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    ScrollableState f847;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    final MainActivity f848;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    final String f849;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    final ProjectInfo.n f850;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    int f851;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    int f852;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    ValueAnimator f854;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    float f855;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    float f856;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    float f857;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    int f853 = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    float f830 = Float.NaN;

    C1388(MainActivity mainActivity, ProjectInfo.n nVar) {
        this.f828 = mainActivity;
        this.f848 = mainActivity;
        this.f850 = nVar;
        String title = nVar.getTitle();
        this.f849 = title == null ? "" : title;
        this.f837 = mainActivity.getResources().getDisplayMetrics().density;
        if (C1175.m2196() >= 0) {
            System.out.println(C1193.m2282("p9e5m1IX"));
        }
    }

    void adjustNothing() {
        try {
            Window window = this.f828.getWindow();
            int i2 = window.getAttributes().softInputMode;
            if (this.f853 == Integer.MIN_VALUE) {
                this.f853 = i2;
            }
            int i3 = ((C1170.f16 ^ 100) & i2) | (C1186.f32 ^ (-327));
            if (i3 != i2) {
                window.setSoftInputMode(i3);
            }
        } catch (Throwable unused) {
        }
        if (C1170.m2171() >= 0) {
            System.out.println(Integer.valueOf(C1173.m2184("YrBfBX4ZO1pc9VEQO")));
        }
    }

    void animateScroll(float f3, long j2) {
        cancelScrollAnim();
        float f4 = this.f855;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j2);
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new C1383(this, f4, f3));
        this.f854 = valueAnimatorOfFloat;
        valueAnimatorOfFloat.start();
    }

    void cancel() {
        if (this.f840) {
            return;
        }
        C1391.m3134("cancel");
        end(false);
        if (C1165.m2145() <= 0) {
            System.out.println(Integer.decode(C1184.m2238("rYmtRtAsWpKiuwov9l7m6V2GP")));
        }
    }

    void cancelScrollAnim() {
        ValueAnimator valueAnimator = this.f854;
        this.f854 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
    }

    void cleanupNow() {
        FrameLayout frameLayout;
        if (this.f833) {
            return;
        }
        this.f833 = true;
        this.f840 = true;
        cancelScrollAnim();
        MutableState mutableState = C1391.f875;
        if (mutableState != null && !this.f836) {
            try {
                mutableState.setValue(null);
            } catch (Throwable unused) {
            }
        }
        removeField();
        try {
            if (Build.VERSION.SDK_INT >= 30 && (frameLayout = this.f842) != null) {
                C1373.m3122(frameLayout);
            }
        } catch (Throwable unused2) {
        }
        try {
            FrameLayout frameLayout2 = this.f842;
            if (frameLayout2 != null && (frameLayout2.getParent() instanceof ViewGroup)) {
                ((ViewGroup) this.f842.getParent()).removeView(this.f842);
            }
        } catch (Throwable unused3) {
        }
        this.f842 = null;
        restoreSoftInput();
        try {
            C1214.m2369(0.0f);
        } catch (Throwable unused4) {
        }
        try {
            if (this.f846 != null) {
                this.f828.getApplication().unregisterActivityLifecycleCallbacks(this.f846);
            }
        } catch (Throwable unused5) {
        }
        this.f846 = null;
        if (C1391.f870 == this) {
            C1391.f870 = null;
        }
        C1391.m3134("cleaned (scrolled " + this.f855 + ")");
    }

    void clippedTop(LayoutCoordinates layoutCoordinates) {
        try {
            Rect rectT = LayoutCoordinatesKt.t(layoutCoordinates);
            float top = rectT == null ? 0.0f : rectT.getTop() - this.f857;
            if (top > 1.0f) {
                this.f829 = -(top + dp(8.0f) + dp(6.0f));
            }
        } catch (Throwable unused) {
        }
    }

    void commit() {
        if (this.f840) {
            return;
        }
        C1368 c1368 = this.f841;
        String strTrim = (c1368 == null ? "" : String.valueOf(c1368.getText())).trim();
        if (strTrim.length() == 0 || strTrim.equals(this.f849)) {
            C1391.m3134("commit: unchanged / empty -> keep [" + this.f849 + "]");
            end(false);
            return;
        }
        replaceInList(this.f850, new ProjectInfo.n(this.f850.getId(), strTrim, this.f850.getWidth(), this.f850.getHeight(), this.f850.getDuration(), this.f850.getFphs(), this.f850.getLastModified(), this.f850.getFileSize(), this.f850.getType(), this.f850.n(), this.f850.getFfVer(), this.f850.rl()));
        C1391.m3143(this.f848, this.f850.getId(), this.f849, strTrim);
        C1391.m3134("commit [" + this.f849 + "] -> [" + strTrim + "]");
        end(true);
        if (C1184.m2234() >= 0) {
            System.out.println(Double.parseDouble(C1182.m2224("EhcxyORaES")));
        }
    }

    int dp(float f3) {
        return Math.round(f3 * this.f837);
    }

    void end(boolean z2) {
        if (this.f840) {
            return;
        }
        this.f840 = true;
        this.f836 = z2;
        MutableState mutableState = C1391.f875;
        if (mutableState != null) {
            try {
                mutableState.setValue(null);
            } catch (Throwable unused) {
            }
        }
        this.f838 = this.f844;
        this.f839 = this.f855;
        hideIme();
        C1368 c1368 = this.f841;
        if (c1368 != null) {
            c1368.setOnFocusChangeListener(null);
            letGoOfFocus(c1368);
            c1368.postOnAnimation(new RunnableC1386(this, c1368));
        }
        if (Build.VERSION.SDK_INT < 30 || !this.f845 || this.f844 <= 0) {
            if (Math.abs(this.f855) >= 0.5f) {
                animateScroll(0.0f, ((long) C1183.f29) ^ (-324));
                C1391.m3135().postDelayed(new RunnableC1387(this), ((long) C1165.f11) ^ 408);
            } else {
                finish();
            }
        }
        C1391.m3135().postDelayed(new RunnableC1374(this), ((long) C1179.f25) ^ (-1142));
    }

    float endWanted(int i2) {
        int i3 = this.f838;
        if (i3 <= 0) {
            return 0.0f;
        }
        return this.f839 * Math.max(0.0f, Math.min(1.0f, i2 / i3));
    }

    void finish() {
        if (this.f833) {
            return;
        }
        cleanupNow();
        if (C1183.m2231() <= 0) {
            System.out.println(Double.valueOf(C1188.m2257("D1dGq7IxQ4MO8psGupz9TyHrZ")));
        }
    }

    void hideIme() {
        try {
            InputMethodManager inputMethodManager = (InputMethodManager) this.f828.getSystemService("input_method");
            View decorView = this.f841;
            if (decorView == null) {
                decorView = this.f828.getWindow().getDecorView();
            }
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(decorView.getWindowToken(), 0);
            }
        } catch (Throwable unused) {
        }
    }

    void imeCheck(int i2) {
        int i3;
        if (this.f843 || i2 == (i3 = this.f844) || this.f833) {
            return;
        }
        C1391.m3134("ime check " + i3 + " -> " + i2);
        this.f844 = i2;
        if (i2 > 0) {
            this.f845 = true;
        }
        animateScroll(this.f840 ? endWanted(i2) : wanted(i2), ((long) C1169.f15) ^ 430);
        if (this.f840 && i2 == 0) {
            C1391.m3135().postDelayed(new RunnableC1384(this), ((long) C1194.f40) ^ (-539));
        }
        if (C1193.m2283() >= 0) {
            System.out.println(Integer.valueOf(C1181.m2220("lh")));
        }
    }

    void imeEnd(int i2) {
        C1391.m3134("ime end " + i2 + " (scrolled " + this.f855 + ")");
        this.f843 = false;
        imeProgress(i2);
        if (this.f840 && i2 == 0) {
            finish();
        }
    }

    void imeProgress(int i2) {
        this.f844 = i2;
        if (i2 > 0) {
            this.f845 = true;
        }
        if (this.f833) {
            return;
        }
        scrollTo(this.f840 ? endWanted(i2) : wanted(i2));
    }

    void imeStart() {
        this.f843 = true;
        cancelScrollAnim();
        C1391.m3134("ime start");
    }

    void layoutField(int i2) {
        boolean z2 = this.f841.getLayoutDirection() == 1;
        int iDp = dp(8.0f);
        int iDp2 = dp(4.0f);
        int iDp3 = dp(6.0f);
        Paint.FontMetricsInt fontMetricsInt = this.f841.getPaint().getFontMetricsInt();
        int i3 = fontMetricsInt.descent - fontMetricsInt.ascent;
        int iRound = i3 > 0 ? Math.round(((i2 - i3) * (-fontMetricsInt.ascent)) / i3) : 0;
        int iRound2 = Math.round(this.f835 - this.f834) + iDp + iDp2;
        int i5 = i2 + ((C1193.f39 ^ (-383)) * iDp3);
        int i7 = iRound + iDp3;
        int iMax = Math.max(0, (i5 - i7) - i3);
        if (iRound2 != this.f832 || i5 != this.f831 || i7 != this.f852) {
            this.f832 = iRound2;
            this.f831 = i5;
            this.f852 = i7;
            this.f851 = iMax;
            this.f841.setPaddingRelative(iDp, i7, iDp2, iMax);
            ViewGroup.LayoutParams layoutParams = this.f841.getLayoutParams();
            if (layoutParams != null && (layoutParams.width != iRound2 || layoutParams.height != i5)) {
                layoutParams.width = iRound2;
                layoutParams.height = i5;
                this.f841.setLayoutParams(layoutParams);
            }
        }
        int[] iArr = new int[2];
        this.f842.getLocationInWindow(iArr);
        this.f841.setTranslationX((this.f834 - (z2 ? iDp2 : iDp)) - iArr[0]);
        this.f841.setTranslationY((this.f857 - iDp3) - iArr[1]);
        if (C1166.m2150() >= 0) {
            System.out.println(Double.decode(C1173.m2184("WH0lqyYNVYQ5oC457grUBbqfbeFA")));
        }
    }

    void letGoOfFocus(C1368 c1368) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        try {
            FrameLayout frameLayout = this.f842;
            ViewGroup viewGroup = (frameLayout == null || !(frameLayout.getParent() instanceof ViewGroup)) ? null : (ViewGroup) this.f842.getParent();
            for (int i2 = 0; viewGroup != null && i2 < viewGroup.getChildCount(); i2 += C1187.f33 ^ 958) {
                View childAt = viewGroup.getChildAt(i2);
                if (childAt != this.f842 && (childAt instanceof ViewGroup)) {
                    ViewGroup viewGroup2 = (ViewGroup) childAt;
                    arrayList.add(viewGroup2);
                    arrayList2.add(Integer.valueOf(viewGroup2.getDescendantFocusability()));
                    viewGroup2.setDescendantFocusability(C1172.f18 ^ 393391);
                }
            }
            c1368.setFocusableInTouchMode(false);
            c1368.setFocusable(false);
            if (c1368.hasFocus()) {
                c1368.clearFocus();
            }
        } catch (Throwable unused) {
        }
        View decorView = this.f828.getWindow().getDecorView();
        decorView.postOnAnimation(new RunnableC1376(this, decorView, arrayList, arrayList2));
    }

    void open(LayoutCoordinates layoutCoordinates) {
        View viewFindViewById = this.f828.findViewById((-16908880) ^ C1195.f41);
        if (!(viewFindViewById instanceof FrameLayout)) {
            cleanupNow();
            if (C1193.m2283() >= 0) {
                System.out.println(Integer.valueOf(C1173.m2184("McUiKmXkJ7hn3FrZQi")));
                return;
            }
            return;
        }
        try {
            this.f846 = new C1369(this);
            this.f828.getApplication().registerActivityLifecycleCallbacks(this.f846);
        } catch (Throwable unused) {
        }
        MutableState mutableStateM3146 = C1391.m3146();
        if (mutableStateM3146 != null) {
            mutableStateM3146.setValue(this.f850);
        }
        C1377 c1377 = new C1377(this, this.f828);
        this.f842 = c1377;
        c1377.setClipChildren(false);
        this.f842.setClipToPadding(false);
        this.f842.setImportantForAccessibility(C1185.f31 ^ (-732));
        this.f842.setOnTouchListener(new ViewOnTouchListenerC1378(this));
        FrameLayout frameLayout = this.f842;
        int i2 = C1175.f21 ^ 793;
        ((FrameLayout) viewFindViewById).addView(frameLayout, new FrameLayout.LayoutParams(i2, i2));
        C1368 c1368 = new C1368(this.f828, this);
        this.f841 = c1368;
        style(c1368);
        this.f841.setText(this.f849);
        this.f842.addView(this.f841, new FrameLayout.LayoutParams(1, 1, C1191.f37 ^ 663));
        place(layoutCoordinates);
        clippedTop(layoutCoordinates);
        this.f841.setOnEditorActionListener(new C1379(this));
        this.f841.setOnFocusChangeListener(new ViewOnFocusChangeListenerC1380(this));
        if (Build.VERSION.SDK_INT >= 30) {
            adjustNothing();
            try {
                C1214.m2369(Math.max(320.0f, (this.f828.getWindow().getDecorView().getHeight() / this.f837) * 0.6f));
            } catch (Throwable unused2) {
            }
            C1373.m3121(this.f842, this);
        }
        ScrollableState scrollableStateM3133 = C1391.m3133();
        this.f847 = scrollableStateM3133;
        String str = scrollableStateM3133 != null ? "found" : "MISSING";
        C1391.m3134("list state " + str + ", window h " + this.f828.getWindow().getDecorView().getHeight() + ", pill top " + pillTop() + ", field bottom " + this.f830);
        this.f841.requestFocus();
        this.f841.selectAll();
        showIme();
        revealAbovePill();
        C1391.m3134("open " + this.f850.getId() + " title=[" + this.f849 + "] box " + this.f832 + "x" + this.f831 + " pad " + this.f852 + "/" + this.f851);
    }

    float pillTop() {
        try {
            int identifier = this.f828.getResources().getIdentifier("composableMainContent", "id", this.f828.getPackageName());
            View viewFindViewById = identifier == 0 ? null : this.f828.findViewById(identifier);
            if (viewFindViewById != null && viewFindViewById.isAttachedToWindow() && viewFindViewById.getHeight() > 0) {
                int[] iArr = new int[2];
                viewFindViewById.getLocationInWindow(iArr);
                return (iArr[1] + viewFindViewById.getHeight()) - dp(80.0f);
            }
        } catch (Throwable unused) {
        }
        return this.f828.getWindow().getDecorView().getHeight();
    }

    void place(LayoutCoordinates layoutCoordinates) {
        if (this.f841 == null || this.f840) {
            return;
        }
        long jUo = LayoutCoordinatesKt.Uo(layoutCoordinates);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jUo >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jUo & 4294967295L));
        long jN = layoutCoordinates.n();
        int i2 = (int) (4294967295L & jN);
        float f3 = ((int) (jN >> 32)) + fIntBitsToFloat;
        LayoutCoordinates layoutCoordinatesPiY = layoutCoordinates.piY();
        if (layoutCoordinatesPiY != null) {
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (LayoutCoordinatesKt.Uo(layoutCoordinatesPiY) >> 32));
            int iN = (int) (layoutCoordinatesPiY.n() >> 32);
            if (iN > 0) {
                f3 = fIntBitsToFloat3 + iN;
                fIntBitsToFloat = fIntBitsToFloat3;
            }
        }
        this.f857 = fIntBitsToFloat2;
        this.f856 = fIntBitsToFloat2 + i2;
        this.f834 = fIntBitsToFloat;
        this.f835 = f3;
        if (Float.isNaN(this.f830)) {
            this.f830 = this.f856 + dp(6.0f) + this.f855;
        }
        layoutField(i2);
        if (C1171.m2176() >= 0) {
            System.out.println(Float.parseFloat(C1195.m2291("hKhGJxs82bE2vXplj8Kir")));
        }
    }

    void removeField() {
        try {
            C1368 c1368 = this.f841;
            this.f841 = null;
            if (c1368 == null || !(c1368.getParent() instanceof ViewGroup)) {
                return;
            }
            ((ViewGroup) c1368.getParent()).removeView(c1368);
        } catch (Throwable unused) {
        }
    }

    void replaceInList(ProjectInfo.n nVar, ProjectInfo.n nVar2) {
        try {
            List listG = this.f848.g();
            if (listG == null) {
                return;
            }
            ArrayList arrayList = new ArrayList(listG.size());
            boolean z2 = false;
            for (Object obj : listG) {
                if (z2 || !nVar.equals(obj)) {
                    arrayList.add(obj);
                } else {
                    arrayList.add(nVar2);
                    z2 = true;
                }
            }
            if (z2) {
                this.f848.ENe(arrayList);
            }
        } catch (Throwable th) {
            C1391.m3134("list update failed: " + String.valueOf(th));
        }
        if (C1173.m2186() <= 0) {
            System.out.println(Integer.valueOf(C1194.m2286("LF5DAuiwHJTOnF")));
        }
    }

    void restoreSoftInput() {
        try {
            int i2 = this.f853;
            if (i2 == Integer.MIN_VALUE) {
                return;
            }
            this.f853 = Integer.MIN_VALUE;
            if (this.f828.getWindow().getAttributes().softInputMode != i2) {
                this.f828.getWindow().setSoftInputMode(i2);
            }
        } catch (Throwable unused) {
        }
    }

    void revealAbovePill() {
        float fWanted = wanted(this.f844);
        if (Math.abs(fWanted - this.f855) >= 0.5f) {
            animateScroll(fWanted, ((long) C1176.f22) ^ 400);
        } else if (C1195.m2289() <= 0) {
            System.out.println(Float.decode(C1166.m2151("EOuAeKC5laHnld4zPSs5O01DgzNvU")));
        }
    }

    void scrollTo(float f3) {
        ScrollableState scrollableState;
        float f4 = f3 - this.f855;
        if (Math.abs(f4) >= 0.5f && (scrollableState = this.f847) != null) {
            try {
                float fRl = scrollableState.rl(f4);
                this.f855 += fRl;
                if (C1391.m3131()) {
                    C1391.m3134("scroll want " + f3 + " d " + f4 + " got " + fRl + " -> " + this.f855);
                }
            } catch (Throwable th) {
                C1391.m3134("scroll failed: " + String.valueOf(th));
            }
            if (C1170.m2171() >= 0) {
                System.out.println(Long.valueOf(C1166.m2151("IOj59xEGtwSqOKMGsgfUNWPvMZURN")));
            }
        }
    }

    void showIme() {
        C1368 c1368 = this.f841;
        if (c1368 == null) {
            return;
        }
        c1368.post(new RunnableC1382(this, c1368));
        if (C1164.m2140() >= 0) {
            System.out.println(Integer.decode(C1192.m2276("MRjMOgcsIbSFry7PwKnkHF")));
        }
    }

    void style(EditText editText) {
        Typeface typefaceM2315;
        int iM2312;
        Context context = editText.getContext();
        int iM2350 = -1;
        int iM2327 = -14277079;
        try {
            typefaceM2315 = C1209.m2315(context);
            try {
                iM2350 = C1209.m2350(context);
                iM2327 = C1209.m2327(context);
                iM2312 = C1209.m2312(context);
            } catch (Throwable unused) {
                iM2312 = -16711768;
            }
        } catch (Throwable unused2) {
            typefaceM2315 = null;
        }
        if (typefaceM2315 == null) {
            typefaceM2315 = Typeface.DEFAULT_BOLD;
        }
        editText.setTypeface(typefaceM2315);
        editText.setTextSize(1, 16.0f);
        editText.setIncludeFontPadding(false);
        editText.setTextColor(iM2350);
        editText.setHighlightColor((iM2312 & 16777215) | 1711276032);
        editText.setSingleLine(true);
        editText.setHorizontallyScrolling(true);
        editText.setInputType(1);
        editText.setImeOptions(301990238 ^ C1176.f22);
        editText.setGravity((-8388739) ^ C1184.f30);
        editText.setTextAlignment(C1175.f21 ^ (-797));
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(iM2327);
        gradientDrawable.setCornerRadius(dp(8.0f));
        editText.setBackground(gradientDrawable);
        editText.setMinHeight(0);
        editText.setMinimumHeight(0);
        if (Build.VERSION.SDK_INT >= 29) {
            C1370.m3119(editText, iM2350, dp(2.0f));
        }
    }

    float wanted(int i2) {
        float f3 = this.f829;
        if (f3 != 0.0f) {
            return f3;
        }
        if (Float.isNaN(this.f830)) {
            return 0.0f;
        }
        float height = this.f828.getWindow().getDecorView().getHeight();
        float fPillTop = pillTop();
        if (i2 > 0) {
            height -= i2;
        }
        return Math.max(0.0f, (this.f830 + dp(8.0f)) - Math.min(fPillTop, height));
    }
}
