package p078s;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.animation.PathInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import s.UltraProjectSettingsCard;

/* JADX INFO: renamed from: s.ۖ۠ۢ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
final class ViewOnAttachStateChangeListenerC1341 implements Application.ActivityLifecycleCallbacks, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f616;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    ValueAnimator f617;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    int f618;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    boolean f619;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f620;

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    WeakReference<UltraProjectSettingsCard.Column> f621;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    final WeakReference<Fragment> f623;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    WeakReference<View> f624;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    int f625;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    float f626;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    boolean f627;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    boolean f628;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f629;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    ColorDrawable f630;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    int f632;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    long f633;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    ColorDrawable f634;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f635;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    ColorDrawable f636;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f637;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    int f631 = 0;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    final ViewTreeObserver.OnGlobalFocusChangeListener f622 = new ViewTreeObserverOnGlobalFocusChangeListenerC1339(this);

    ViewOnAttachStateChangeListenerC1341(Fragment fragment, Activity activity) {
        this.f623 = new WeakReference<>(fragment);
        this.f616 = new WeakReference<>(activity);
        if (C1183.m2231() <= 0) {
            System.out.println(Long.parseLong(C1179.m2215("WeF99Mt")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static int m2943(Context context, String str, int i2) {
        try {
            int iM3008 = C1351.m3008(context, str, "dimen");
            if (iM3008 != 0) {
                return context.getResources().getDimensionPixelSize(iM3008);
            }
        } catch (Throwable unused) {
        }
        return C1351.m3005(context, i2);
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static boolean m2944(View view, View view2) {
        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            if (parent == view2) {
                return true;
            }
        }
        return view == view2;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m2945(View view, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null && layoutParams.height != i2) {
            layoutParams.height = Math.max(0, i2);
            view.setLayoutParams(layoutParams);
        }
        if (C1193.m2283() >= 0) {
            System.out.println(Integer.valueOf(C1170.m2169("mq6hPWWfitDFEpLmxxxh")));
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static void m2946(ImageView imageView) {
        Context context = imageView.getContext();
        imageView.setBackground(null);
        imageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
        int iM3005 = C1351.m3005(context, 10.0f);
        imageView.setPadding(iM3005, iM3005, iM3005, iM3005);
        View.OnTouchListener onTouchListenerM4408 = C1713.m4408();
        if (onTouchListenerM4408 != null) {
            imageView.setOnTouchListener(onTouchListenerM4408);
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m2947(TextView textView, boolean z2) {
        Context context = textView.getContext();
        textView.setBackground(C1351.m3015(C1351.m3006(context), C1351.m3005(context, 12.0f)));
        C1351.m3019(textView, C1351.m3014(context), 16.0f, C1351.m3018(context), 20.0f);
        textView.setGravity(8389303 ^ C1191.f37);
        textView.setPaddingRelative(C1351.m3005(context, z2 ? 44.0f : 14.0f), 0, C1351.m3005(context, 12.0f), 0);
        textView.setCompoundDrawablePadding(C1351.m3005(context, 8.0f));
        textView.setMinHeight(0);
        textView.setMinimumHeight(0);
        textView.setSingleLine(true);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        ViewOnLayoutChangeListenerC1340 viewOnLayoutChangeListenerC1340 = new ViewOnLayoutChangeListenerC1340(textView, false);
        textView.addTextChangedListener(viewOnLayoutChangeListenerC1340);
        textView.addOnLayoutChangeListener(viewOnLayoutChangeListenerC1340);
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static void m2948(TextView textView) {
        Context context = textView.getContext();
        textView.setBackground(C1351.m3015(C1351.m3006(context), C1351.m3005(context, 12.0f)));
        C1351.m3019(textView, C1351.m3014(context), 16.0f, C1351.m3018(context), 20.0f);
        textView.setGravity((textView.getGravity() & 8388615) | (C1168.f14 ^ 842));
        textView.setPaddingRelative(C1351.m3005(context, 12.0f), 0, C1351.m3005(context, 12.0f), 0);
        textView.setMinHeight(0);
        textView.setMinimumHeight(0);
        if ((textView instanceof EditText) && Build.VERSION.SDK_INT >= 29) {
            C1344.m2950((EditText) textView, C1351.m3018(context), C1351.m3005(context, 2.0f));
        }
        if (C1171.m2176() >= 0) {
            System.out.println(Integer.valueOf(C1171.m2174("ONk7tKuk8ACXGZhlfx57UJGnx")));
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static void m2949(TextView textView) {
        Context context = textView.getContext();
        C1351.m3019(textView, C1351.m3011(context), 16.0f, C1351.m3018(context), 20.0f);
        textView.setGravity(8389547 ^ C1192.f38);
        textView.setTextAlignment(C1172.f18 ^ 170);
        textView.setPadding(0, 0, 0, 0);
        textView.setMinHeight(0);
        textView.setMinimumHeight(0);
        textView.setMaxLines(C1190.f36 ^ 744);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        C1706.m4383(textView);
        ViewOnLayoutChangeListenerC1340 viewOnLayoutChangeListenerC1340 = new ViewOnLayoutChangeListenerC1340(textView, true);
        textView.addTextChangedListener(viewOnLayoutChangeListenerC1340);
        textView.addOnLayoutChangeListener(viewOnLayoutChangeListenerC1340);
    }

    Activity act() {
        return this.f616.get();
    }

    void animateTo(float f3) {
        endAnim();
        C1342 c1342Col = col();
        this.f631 = f3 > 0.5f ? 1 : 3;
        float f4 = this.f626;
        long jRound = Math.round((f3 > 0.5f ? 220L : 160L) * Math.abs(f3 - f4));
        int i2 = this.f618 + 1;
        this.f618 = i2;
        if (jRound <= 0 || c1342Col == null) {
            finish(f3, i2);
            if (C1176.m2202() <= 0) {
                System.out.println(Integer.valueOf(C1179.m2215("Ai0NDiKh4f0wCFszJJtv")));
                return;
            }
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f4, f3);
        valueAnimatorOfFloat.setDuration(jRound);
        valueAnimatorOfFloat.setInterpolator(f3 > 0.5f ? new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f) : new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new C1336(this, i2));
        valueAnimatorOfFloat.addListener(new C1337(this, i2, f3));
        this.f617 = valueAnimatorOfFloat;
        try {
            c1342Col.setLayerType(2, null);
        } catch (Throwable unused) {
        }
        valueAnimatorOfFloat.start();
    }

    void apply() {
        C1342 c1342Col = col();
        if (c1342Col != null) {
            Context context = c1342Col.getContext();
            c1342Col.setAlpha(C1351.m3002(this.f626 * 2.0f));
            c1342Col.setTranslationY((1.0f - this.f626) * C1351.m3005(context, 24.0f));
            float f3 = (this.f626 * 0.04f) + 0.96f;
            c1342Col.setScaleX(f3);
            c1342Col.setScaleY(f3);
        }
        ColorDrawable colorDrawable = this.f630;
        if (colorDrawable != null) {
            colorDrawable.setAlpha(Math.round(C1351.m3002(this.f626) * 255.0f));
        }
        bars(this.f626);
        if (C1189.m2263() >= 0) {
            System.out.println(Integer.valueOf(C1170.m2169("DOcHhRk99NcGuZnmwNjogzNzZYnucG")));
        }
    }

    boolean back() {
        int i2 = this.f631;
        if (i2 != 1 && i2 != 2) {
            return i2 == 3 || i2 == 4;
        }
        hideIme();
        animateTo(0.0f);
        return true;
    }

    void bars(float f3) {
        if (this.f619) {
            try {
                int iRound = Math.round(C1351.m3002(f3) * 255.0f);
                WeakReference<View> weakReference = this.f637;
                View view = null;
                View view2 = weakReference == null ? null : weakReference.get();
                WeakReference<View> weakReference2 = this.f635;
                if (weakReference2 != null) {
                    view = weakReference2.get();
                }
                ColorDrawable colorDrawable = this.f636;
                if (colorDrawable != null && colorDrawable.getAlpha() != iRound) {
                    this.f636.setAlpha(iRound);
                }
                ColorDrawable colorDrawable2 = this.f634;
                if (colorDrawable2 != null && colorDrawable2.getAlpha() != iRound) {
                    this.f634.setAlpha(iRound);
                }
                int i2 = 8;
                if (view2 != null) {
                    int i3 = (iRound <= 0 || view2.getLayoutParams().height <= 0) ? 8 : 0;
                    if (view2.getVisibility() != i3) {
                        view2.setVisibility(i3);
                    }
                }
                if (view != null) {
                    if (iRound > 0 && view.getLayoutParams().height > 0) {
                        i2 = 0;
                    }
                    if (view.getVisibility() != i2) {
                        view.setVisibility(i2);
                    }
                }
            } catch (Throwable unused) {
            }
            if (C1192.m2278() <= 0) {
                System.out.println(Double.decode(C1196.m2298("teEwOR")));
            }
        }
    }

    boolean blocking() {
        int i2 = this.f631;
        return i2 == 3 || i2 == 4;
    }

    boolean build(ViewGroup viewGroup, ViewGroup viewGroup2, View view, ImageView imageView, View view2, ArrayList<UltraProjectSettingsCard.Spec> arrayList, TextView textView) {
        int iM3005;
        Context context = viewGroup.getContext();
        this.f633 = SystemClock.uptimeMillis();
        C1343 c1343 = new C1343(context, this);
        C1351.m3012(c1343);
        C1342 c1342 = new C1342(context, this);
        c1342.setOrientation(1);
        c1342.setPadding(C1351.m3005(context, 16.0f), C1351.m3005(context, 12.0f), C1351.m3005(context, 16.0f), C1351.m3005(context, 16.0f));
        c1342.setBackground(C1351.m3015(C1351.m3017(context), C1351.m3005(context, 24.0f)));
        c1342.setElevation(C1351.m3005(context, 8.0f));
        if (Build.VERSION.SDK_INT >= 28) {
            C1344.m2952(c1342, 16777043 ^ C1189.f35);
        }
        c1342.setClickable(true);
        C1351.m3012(c1342);
        String strM4413 = C1713.m4413(context, "action_settings");
        if (Build.VERSION.SDK_INT >= 28) {
            C1344.m2951(c1342, strM4413);
        }
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(C1174.f20 ^ (-163));
        C1351.m3012(linearLayout);
        TextView textView2 = new TextView(context);
        textView2.setText(strM4413);
        C1351.m3019(textView2, C1351.m3000(context), 18.0f, C1351.m3018(context), 24.0f);
        textView2.setSingleLine(true);
        textView2.setEllipsize(TextUtils.TruncateAt.END);
        textView2.setGravity((-8389013) ^ C1181.f27);
        textView2.setTextAlignment(C1187.f33 ^ 954);
        int i2 = C1192.f38 ^ (-954);
        linearLayout.addView(textView2, new LinearLayout.LayoutParams(0, i2, 1.0f));
        C1348 c1348 = new C1348(context);
        c1348.setVerticalScrollBarEnabled(false);
        c1348.setFillViewport(false);
        c1348.setOverScrollMode(1);
        C1351.m3012(c1348);
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(1);
        C1351.m3012(linearLayout2);
        int i3 = C1176.f22 ^ (-345);
        c1348.addView(linearLayout2, new ViewGroup.LayoutParams(i3, i2));
        c1342.addView(linearLayout, C1351.m3010(i3, C1351.m3005(context, 40.0f), 0));
        c1342.addView(c1348, C1351.m3010(i3, i2, C1351.m3005(context, 12.0f)));
        c1342.f639 = c1348;
        c1343.addView(c1342, new FrameLayout.LayoutParams(i3, i2, C1182.f28 ^ (-10)));
        C1351.m3003(imageView);
        m2946(imageView);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1351.m3005(context, 40.0f), C1351.m3005(context, 40.0f));
        layoutParams.setMarginStart(C1351.m3005(context, 8.0f));
        layoutParams.setMarginEnd(-C1351.m3005(context, 10.0f));
        linearLayout.addView(imageView, layoutParams);
        if (view2 != null) {
            C1351.m3003(view2);
            view2.setPadding(C1351.m3005(context, 2.0f), 0, C1351.m3005(context, 2.0f), 0);
            if (view2 instanceof ViewGroup) {
                C1351.m3012((ViewGroup) view2);
            }
            linearLayout2.addView(view2, C1351.m3010(i3, C1351.m3005(context, 56.0f), 0));
            iM3005 = C1351.m3005(context, 12.0f);
        } else {
            iM3005 = 0;
        }
        Iterator<UltraProjectSettingsCard.Spec> it = arrayList.iterator();
        while (it.hasNext()) {
            linearLayout2.addView(row(context, it.next()), C1351.m3010(i3, i2, iM3005));
            iM3005 = C1351.m3005(context, 8.0f);
        }
        if (textView != null) {
            C1351.m3003(textView);
            C1351.m3019(textView, C1351.m3014(context), 12.0f, C1351.m2999(context), 16.0f);
            textView.setGravity(C1193.f39 ^ (-366));
            textView.setTextAlignment(C1167.f13 ^ 805);
            textView.setPadding(0, 0, 0, 0);
            linearLayout2.addView(textView, C1351.m3010(i3, i2, C1351.m3005(context, 14.0f)));
        }
        viewGroup2.setVisibility(C1175.f21 ^ (-786));
        ColorDrawable colorDrawable = new ColorDrawable(1728052856 ^ C1181.f27);
        this.f630 = colorDrawable;
        colorDrawable.setAlpha(0);
        view.setBackground(this.f630);
        viewGroup.addView(c1343, new ViewGroup.LayoutParams(i3, i3));
        this.f621 = new WeakReference<>(c1342);
        this.f629 = new WeakReference<>(viewGroup);
        this.f620 = new WeakReference<>(view);
        saveBars();
        try {
            Activity activityAct = act();
            if (activityAct != null) {
                activityAct.getApplication().registerActivityLifecycleCallbacks(this);
                this.f628 = true;
            }
        } catch (Throwable unused) {
        }
        viewGroup.addOnAttachStateChangeListener(this);
        try {
            viewGroup.getViewTreeObserver().addOnGlobalFocusChangeListener(this.f622);
        } catch (Throwable unused2) {
        }
        this.f631 = 1;
        this.f626 = 0.0f;
        apply();
        startAfterFirstLayout(c1342);
        C1351.m3009("built (" + arrayList.size() + " rows" + (view2 != null ? " + aspect" : "") + (textView != null ? " + timer" : "") + ")");
        return true;
    }

    C1342 col() {
        WeakReference<UltraProjectSettingsCard.Column> weakReference = this.f621;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    int computeMax(View view) {
        if (view == null) {
            return 0;
        }
        try {
            if (view.getHeight() <= 0) {
                return 0;
            }
            Context context = view.getContext();
            int height = (view.getHeight() - C1351.m3005(context, 12.0f)) - C1351.m3005(context, 12.0f);
            if (height < C1351.m3005(context, 160.0f)) {
                return 0;
            }
            return height;
        } catch (Throwable unused) {
            return 0;
        }
    }

    void dispose() {
        try {
            endAnim();
        } catch (Throwable unused) {
        }
        restoreBars();
        this.f631 = 0;
        try {
            Activity activityAct = act();
            if (this.f628 && activityAct != null) {
                activityAct.getApplication().unregisterActivityLifecycleCallbacks(this);
            }
        } catch (Throwable unused2) {
        }
        this.f628 = false;
        try {
            WeakReference<View> weakReference = this.f629;
            View view = weakReference == null ? null : weakReference.get();
            if (view != null) {
                view.removeOnAttachStateChangeListener(this);
            }
        } catch (Throwable unused3) {
        }
        try {
            WeakReference<View> weakReference2 = this.f629;
            View view2 = weakReference2 == null ? null : weakReference2.get();
            if (view2 != null && view2.getViewTreeObserver().isAlive()) {
                view2.getViewTreeObserver().removeOnGlobalFocusChangeListener(this.f622);
            }
        } catch (Throwable unused4) {
        }
        this.f621 = null;
        if (C1351.f702 == this) {
            C1351.m2996(null);
        }
        C1351.m3009("disposed");
    }

    void endAnim() {
        this.f618 += C1187.f33 ^ 958;
        ValueAnimator valueAnimator = this.f617;
        this.f617 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        C1342 c1342Col = col();
        if (c1342Col != null) {
            try {
                c1342Col.setLayerType(0, null);
            } catch (Throwable unused2) {
            }
        }
    }

    void finish(float f3, int i2) {
        if (i2 != this.f618) {
            return;
        }
        this.f617 = null;
        C1342 c1342Col = col();
        if (c1342Col != null) {
            try {
                c1342Col.setLayerType(0, null);
            } catch (Throwable unused) {
            }
        }
        if (f3 <= 0.5f) {
            this.f626 = 0.0f;
            apply();
            this.f631 = 4;
            restoreBars();
            pop();
            return;
        }
        this.f631 = 2;
        this.f626 = 1.0f;
        apply();
        C1351.m3009("open, total +" + (SystemClock.uptimeMillis() - this.f633) + "ms");
    }

    Fragment frag() {
        return this.f623.get();
    }

    void hideIme() {
        try {
            Activity activityAct = act();
            if (activityAct == null) {
                return;
            }
            View currentFocus = activityAct.getCurrentFocus();
            InputMethodManager inputMethodManager = (InputMethodManager) activityAct.getSystemService("input_method");
            if (inputMethodManager != null) {
                if (currentFocus == null) {
                    currentFocus = activityAct.getWindow().getDecorView();
                }
                inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
            }
        } catch (Throwable unused) {
        }
        if (C1176.m2202() <= 0) {
            System.out.println(Float.decode(C1187.m2252("H4RmznHjdLQJ6j")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        try {
            if (activity == act()) {
                dispose();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        try {
            if (activity == act() && this.f627) {
                pop();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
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
                return;
            }
            int i3 = this.f631;
            if (i3 == 3) {
                endAnim();
                i2 = this.f618;
                f3 = 0.0f;
            } else {
                if (i3 != 1 || col() == null) {
                    return;
                }
                endAnim();
                i2 = this.f618;
                f3 = 1.0f;
            }
            finish(f3, i2);
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        if (C1181.m2221() >= 0) {
            System.out.println(Float.decode(C1181.m2220("7IhS9SrB7j")));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        try {
            dispose();
        } catch (Throwable unused) {
        }
    }

    void pop() {
        try {
            Fragment fragmentFrag = frag();
            if (fragmentFrag != null && fragmentFrag.isAdded()) {
                FragmentManager parentFragmentManager = fragmentFrag.getParentFragmentManager();
                if (parentFragmentManager == null) {
                    return;
                }
                if (parentFragmentManager.p0N()) {
                    this.f627 = true;
                    return;
                }
                this.f627 = false;
                parentFragmentManager.Zmq();
                C1351.m3009("popped");
                return;
            }
            this.f627 = false;
        } catch (Throwable th) {
            this.f627 = true;
            C1351.m3009("pop failed: " + String.valueOf(th));
        }
    }

    boolean requestClose() {
        int i2 = this.f631;
        if (i2 != 1 && i2 != 2) {
            return i2 == 3 || i2 == 4;
        }
        animateTo(0.0f);
        return true;
    }

    void restoreBars() {
        if (this.f619) {
            bars(0.0f);
            this.f619 = false;
            try {
                WeakReference<View> weakReference = this.f637;
                View view = weakReference == null ? null : weakReference.get();
                if (view != null) {
                    C1351.m3003(view);
                }
            } catch (Throwable unused) {
            }
            try {
                WeakReference<View> weakReference2 = this.f635;
                View view2 = weakReference2 == null ? null : weakReference2.get();
                if (view2 != null) {
                    C1351.m3003(view2);
                }
            } catch (Throwable unused2) {
            }
            this.f637 = null;
            this.f635 = null;
            this.f636 = null;
            this.f634 = null;
            if (C1192.m2278() <= 0) {
                System.out.println(Double.parseDouble(C1183.m2229("5p2aPrnL9LBSCd3blzL6gvIPK")));
            }
        }
    }

    View row(Context context, C1349 c1349) {
        View view;
        C1346 c1346 = new C1346(context);
        c1346.setOrientation(0);
        int i2 = C1187.f33 ^ 943;
        c1346.setGravity(i2);
        c1346.setMinimumHeight(C1351.m3005(context, 44.0f));
        C1351.m3012(c1346);
        C1351.m3003(c1349.f668);
        m2949(c1349.f668);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, C1181.f27 ^ 390, 1.0f);
        layoutParams.setMarginEnd(C1351.m3005(context, 12.0f));
        c1346.addView(c1349.f668, layoutParams);
        c1346.f644 = c1349.f668;
        c1346.f645 = c1349.f668.getTextSize() * 0.75f;
        c1346.f643 = layoutParams.getMarginEnd();
        C1351.m3003(c1349.f666);
        int i3 = c1349.f667;
        int i5 = C1183.f29 ^ 395;
        if (i3 == 1) {
            FrameLayout frameLayout = new FrameLayout(context);
            C1351.m3012(frameLayout);
            m2947((TextView) c1349.f666, true);
            frameLayout.addView(c1349.f666, new FrameLayout.LayoutParams(i5, i5));
            C1351.m3003(c1349.f669);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(C1351.m3005(context, 24.0f), C1351.m3005(context, 24.0f), 8388981 ^ C1169.f15);
            layoutParams2.setMarginStart(C1351.m3005(context, 12.0f));
            frameLayout.addView(c1349.f669, layoutParams2);
            view = frameLayout;
        } else if (c1349.f667 == 3) {
            FrameLayout frameLayout2 = new FrameLayout(context);
            C1351.m3012(frameLayout2);
            m2947((TextView) c1349.f666, false);
            frameLayout2.addView(c1349.f666, new FrameLayout.LayoutParams(i5, i5));
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(0);
            linearLayout.setGravity(i2);
            C1351.m3012(linearLayout);
            C1351.m3003(c1349.f669);
            C1351.m3003(c1349.f670);
            C1351.m3003(c1349.f671);
            m2948((TextView) c1349.f669);
            m2948((TextView) c1349.f671);
            if (c1349.f670 instanceof ImageView) {
                c1349.f670.setBackground(null);
                ((ImageView) c1349.f670).setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                c1349.f670.setPadding(C1351.m3005(context, 6.0f), C1351.m3005(context, 6.0f), C1351.m3005(context, 6.0f), C1351.m3005(context, 6.0f));
            }
            linearLayout.addView(c1349.f669, new LinearLayout.LayoutParams(0, i5, 1.0f));
            linearLayout.addView(c1349.f670, new LinearLayout.LayoutParams(C1351.m3005(context, 36.0f), i5));
            linearLayout.addView(c1349.f671, new LinearLayout.LayoutParams(0, i5, 1.0f));
            frameLayout2.addView(linearLayout, new FrameLayout.LayoutParams(i5, i5));
            view = frameLayout2;
        } else {
            if (c1349.f667 == 2) {
                m2948((TextView) c1349.f666);
            } else {
                m2947((TextView) c1349.f666, false);
            }
            view = c1349.f666;
        }
        c1346.f641 = view;
        c1346.f642 = Math.max(C1351.m3005(context, 120.0f), m2943(context, "newProjectFieldWidth", C1169.f15 ^ 466));
        c1346.addView(view, new LinearLayout.LayoutParams(c1346.f642, C1351.m3005(context, 44.0f)));
        return c1346;
    }

    void saveBars() {
        this.f619 = true;
        twins();
        if (C1172.m2181() >= 0) {
            System.out.println(Float.parseFloat(C1173.m2184("IYtI23lcIbQEYEA22Z3R9OWZqjnT")));
        }
    }

    void scrimTap() {
        try {
            WeakReference<View> weakReference = this.f620;
            View view = weakReference == null ? null : weakReference.get();
            if (view != null) {
                int i2 = this.f631;
                if (i2 == 2 || i2 == 1) {
                    view.performClick();
                }
            }
        } catch (Throwable unused) {
        }
    }

    void startAfterFirstLayout(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1335(this, view, viewTreeObserver));
    }

    View twin(Activity activity, ViewGroup viewGroup, int i2) {
        View view = new View(activity);
        ColorDrawable colorDrawable = new ColorDrawable(1728052454 ^ C1175.f21);
        colorDrawable.setAlpha(0);
        view.setBackground(colorDrawable);
        view.setImportantForAccessibility(C1183.f29 ^ (-394));
        view.setVisibility(C1191.f37 ^ 684);
        view.setOnTouchListener(new ViewOnTouchListenerC1350(this));
        viewGroup.addView(view, new FrameLayout.LayoutParams(C1167.f13 ^ (-802), 0, i2));
        return view;
    }

    void twins() {
        int i2;
        int height;
        boolean z2;
        try {
            if (!this.f619) {
                if (C1186.m2247() <= 0) {
                    System.out.println(Long.valueOf(C1171.m2174("fwNi8kdH")));
                    return;
                }
                return;
            }
            Activity activityAct = act();
            WeakReference<View> weakReference = this.f629;
            View viewTwin = null;
            View view = weakReference == null ? null : weakReference.get();
            if (activityAct != null && view != null && (view.getParent() instanceof View)) {
                View view2 = (View) view.getParent();
                if (activityAct.getWindow().getDecorView() instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) activityAct.getWindow().getDecorView();
                    boolean z3 = true;
                    if (view2.getHeight() > 0) {
                        int[] iArr = new int[2];
                        int[] iArr2 = new int[2];
                        view2.getLocationInWindow(iArr);
                        viewGroup.getLocationInWindow(iArr2);
                        i2 = iArr[1] - iArr2[1];
                        height = viewGroup.getHeight() - ((iArr[1] - iArr2[1]) + view2.getHeight());
                    } else {
                        i2 = -1;
                        height = -1;
                    }
                    WeakReference<View> weakReference2 = this.f637;
                    View viewTwin2 = weakReference2 == null ? null : weakReference2.get();
                    WeakReference<View> weakReference3 = this.f635;
                    if (weakReference3 != null) {
                        viewTwin = weakReference3.get();
                    }
                    if (viewTwin2 == null || viewTwin2.getParent() != viewGroup) {
                        viewTwin2 = twin(activityAct, viewGroup, C1196.f42 ^ 918);
                        this.f637 = new WeakReference<>(viewTwin2);
                        this.f636 = (ColorDrawable) viewTwin2.getBackground();
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (viewTwin == null || viewTwin.getParent() != viewGroup) {
                        viewTwin = twin(activityAct, viewGroup, C1173.f19 ^ 235);
                        this.f635 = new WeakReference<>(viewTwin);
                        this.f634 = (ColorDrawable) viewTwin.getBackground();
                    } else {
                        z3 = z2;
                    }
                    if (i2 >= 0) {
                        m2945(viewTwin2, i2);
                    }
                    if (height >= 0) {
                        m2945(viewTwin, height);
                    }
                    if (z3 || viewGroup.indexOfChild(viewTwin2) < viewGroup.getChildCount() - 2) {
                        viewTwin2.bringToFront();
                        viewTwin.bringToFront();
                    }
                    bars(this.f626);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
