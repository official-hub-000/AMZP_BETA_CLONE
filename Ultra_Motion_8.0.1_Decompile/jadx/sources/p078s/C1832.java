package p078s;

import android.animation.LayoutTransition;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.view.WindowInsets;
import android.view.WindowManager;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: s.ۨۜ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class C1832 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static final int f3583 = 0;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static final long f3584 = 160;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static final int f3585 = 3;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static final int f3586 = 24;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static final int f3587 = 360;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static final int f3588 = 2;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static final int f3589 = 1;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static final long f3590 = 220;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static final int f3591 = 16;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static final int f3592 = 24;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static final int f3593 = -1728053248;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static final int f3594 = 24;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f3595;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    Runnable f3596;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    ValueAnimator f3597;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    C1828 f3598;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    Dialog f3599;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    int f3601;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    Runnable f3603;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    float f3604;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    boolean f3605;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    C1831 f3606;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    ColorDrawable f3607;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    int f3608 = 0;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    boolean f3600 = true;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    int f3602 = f3587;

    C1832(Activity activity) {
        this.f3595 = new WeakReference<>(activity);
        if (C1184.m2234() >= 0) {
            System.out.println(Double.parseDouble(C1172.m2180("crzvEKeZvBSX6BMK0dmvYM")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static int m4730(Context context) {
        try {
            return C1209.m2312(context);
        } catch (Throwable unused) {
            return 16711987 ^ C1171.f17;
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static int m4731(Context context) {
        try {
            return C1209.m2314(context);
        } catch (Throwable unused) {
            return 7565816 ^ C1170.f16;
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static Typeface m4732(Context context) {
        try {
            Typeface typefaceM2315 = C1209.m2315(context);
            if (typefaceM2315 != null) {
                return typefaceM2315;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT_BOLD;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static float m4733(float f3) {
        float f4 = 0.0f;
        if (f3 >= 0.0f) {
            f4 = 1.0f;
            if (f3 <= 1.0f) {
                return f3;
            }
        }
        return f4;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static boolean m4734() {
        try {
            return Log.isLoggable(m4744(), C1186.f32 ^ (-374));
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static int m4735(Context context, float f3) {
        return (int) ((f3 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static int m4736(Context context) {
        try {
            return C1209.m2327(context);
        } catch (Throwable unused) {
            return (-14276625) ^ C1188.f34;
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static void m4737(String str) {
        try {
            if (m4734()) {
                m4744();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static LinearLayout.LayoutParams m4738(Context context, int i2) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1195.f41 ^ 589, C1193.f39 ^ 381);
        layoutParams.topMargin = m4735(context, i2);
        return layoutParams;
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static void m4739(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static View.OnTouchListener m4740() {
        try {
            return C1209.m2335();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static Typeface m4741(Context context) {
        try {
            Typeface typefaceM2339 = C1209.m2339(context);
            if (typefaceM2339 != null) {
                return typefaceM2339;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static GradientDrawable m4742(int i2, float f3) {
        try {
            GradientDrawable gradientDrawableM2343 = C1209.m2343(i2, f3);
            if (gradientDrawableM2343 != null) {
                return gradientDrawableM2343;
            }
        } catch (Throwable unused) {
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i2);
        gradientDrawable.setCornerRadius(f3);
        return gradientDrawable;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static int m4743(Context context) {
        try {
            return C1209.m2346(context);
        } catch (Throwable unused) {
            return 14934660 ^ C1171.f17;
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static String m4744() {
        return "UFI";
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static TextView m4745(Context context, CharSequence charSequence, int i2, int i3) {
        float f3;
        TextView textView = new TextView(context);
        if (charSequence == null) {
            charSequence = "";
        }
        textView.setText(charSequence);
        textView.setTextColor(i3);
        textView.setIncludeFontPadding(false);
        float f4 = 16.0f;
        if (i2 == 0) {
            f3 = 16.0f;
        } else if (i2 == 2) {
            f3 = 14.0f;
        } else if (i2 == 3) {
            f3 = 13.0f;
        } else {
            f3 = i2 == 4 ? 20.0f : 12.0f;
        }
        if (i2 == 0) {
            f4 = 20.0f;
        } else if (i2 == 4) {
            f4 = 24.0f;
        } else if (i2 == 3) {
            f4 = 18.0f;
        }
        textView.setTextSize(2, f3);
        textView.setTypeface((i2 == 0 || i2 == 2 || i2 == 4) ? m4732(context) : m4741(context));
        if (Build.VERSION.SDK_INT >= 28) {
            C1829.m4726(textView, Math.round(TypedValue.applyDimension(2, f4, context.getResources().getDisplayMetrics())));
        }
        textView.setTextAlignment(C1176.f22 ^ 349);
        return textView;
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static int m4746(Context context) {
        try {
            return C1209.m2350(context);
        } catch (Throwable unused) {
            return C1195.f41 ^ 589;
        }
    }

    Activity act() {
        return this.f3595.get();
    }

    void animateTo(float f3) {
        endAnim();
        C1828 c1828 = this.f3598;
        this.f3608 = f3 > 0.5f ? 1 : 3;
        float f4 = this.f3604;
        long jRound = Math.round((f3 > 0.5f ? f3590 : f3584) * Math.abs(f3 - f4));
        int i2 = this.f3601 + 1;
        this.f3601 = i2;
        if (jRound <= 0 || c1828 == null) {
            finish(f3, i2);
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f4, f3);
        valueAnimatorOfFloat.setDuration(jRound);
        valueAnimatorOfFloat.setInterpolator(f3 > 0.5f ? new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f) : new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new C1826(this, i2));
        valueAnimatorOfFloat.addListener(new C1827(this, i2, f3));
        this.f3597 = valueAnimatorOfFloat;
        try {
            c1828.setLayerType(2, null);
        } catch (Throwable unused) {
        }
        valueAnimatorOfFloat.start();
        if (C1173.m2186() <= 0) {
            System.out.println(Float.valueOf(C1183.m2229("HgXGnwmG6DDFkZEamE4Ay")));
        }
    }

    void apply() {
        C1828 c1828 = this.f3598;
        if (c1828 != null) {
            Context context = c1828.getContext();
            c1828.setAlpha(m4733(this.f3604 * 2.0f));
            c1828.setTranslationY((1.0f - this.f3604) * m4735(context, 24.0f));
            float f3 = (this.f3604 * 0.04f) + 0.96f;
            c1828.setScaleX(f3);
            c1828.setScaleY(f3);
        }
        ColorDrawable colorDrawable = this.f3607;
        if (colorDrawable != null) {
            colorDrawable.setAlpha(Math.round(m4733(this.f3604) * 255.0f));
        }
        if (C1181.m2221() >= 0) {
            System.out.println(Double.decode(C1170.m2169("28YeX7G4f")));
        }
    }

    void back() {
        int i2 = this.f3608;
        if (i2 == 3 || i2 == 0) {
            if (C1164.m2140() >= 0) {
                System.out.println(Long.decode(C1176.m2203("I4pjhi")));
                return;
            }
            return;
        }
        Runnable runnable = this.f3603;
        if (runnable != null) {
            try {
                runnable.run();
            } catch (Throwable unused) {
            }
        } else if (this.f3600) {
            close(null);
        }
    }

    boolean blocking() {
        return this.f3608 == 3;
    }

    void close(Runnable runnable) {
        if (runnable != null) {
            this.f3596 = runnable;
        }
        int i2 = this.f3608;
        if (i2 == 1 || i2 == 2) {
            animateTo(0.0f);
            return;
        }
        if (i2 != 0 || runnable == null) {
            return;
        }
        Runnable runnable2 = this.f3596;
        this.f3596 = null;
        try {
            runnable2.run();
        } catch (Throwable unused) {
        }
    }

    void closeNow() {
        if (this.f3608 == 0) {
            return;
        }
        endAnim();
        this.f3604 = 0.0f;
        apply();
        this.f3596 = null;
        dispose();
        if (C1194.m2287() <= 0) {
            System.out.println(Double.valueOf(C1173.m2184("6gvX6xSA9e04hRsUEepXp")));
        }
    }

    void dispose() {
        this.f3608 = 0;
        try {
            Activity activityAct = act();
            if (this.f3605 && activityAct != null) {
                activityAct.getApplication().unregisterActivityLifecycleCallbacks(this);
            }
        } catch (Throwable unused) {
        }
        this.f3605 = false;
        Dialog dialog = this.f3599;
        this.f3599 = null;
        if (dialog != null) {
            try {
                if (dialog.isShowing()) {
                    dialog.dismiss();
                }
            } catch (Throwable unused2) {
            }
        }
        this.f3606 = null;
        this.f3598 = null;
        Runnable runnable = this.f3596;
        this.f3596 = null;
        if (runnable != null) {
            try {
                runnable.run();
            } catch (Throwable th) {
                m4737("after close: " + th);
            }
        }
    }

    void endAnim() {
        this.f3601 += C1188.f34 ^ 455;
        ValueAnimator valueAnimator = this.f3597;
        this.f3597 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        try {
            C1828 c1828 = this.f3598;
            if (c1828 != null) {
                c1828.setLayerType(0, null);
            }
        } catch (Throwable unused2) {
        }
        if (C1185.m2242() >= 0) {
            System.out.println(Double.valueOf(C1190.m2267("JvBHQOW0kco")));
        }
    }

    void finish(float f3, int i2) {
        if (i2 != this.f3601) {
            if (C1173.m2186() <= 0) {
                System.out.println(Long.parseLong(C1169.m2164("DMJDqjImMqerLWYhGMNVUEKGTItS")));
                return;
            }
            return;
        }
        this.f3597 = null;
        try {
            C1828 c1828 = this.f3598;
            if (c1828 != null) {
                c1828.setLayerType(0, null);
            }
        } catch (Throwable unused) {
        }
        if (f3 > 0.5f) {
            this.f3608 = 2;
            this.f3604 = 1.0f;
            apply();
        } else {
            this.f3604 = 0.0f;
            apply();
            dispose();
        }
    }

    boolean isOpen() {
        int i2 = this.f3608;
        return i2 == 1 || i2 == 2;
    }

    void layout(C1831 c1831, int i2, int i3) {
        int systemWindowInsetBottom;
        int systemWindowInsetTop;
        int systemWindowInsetRight;
        try {
            Context context = c1831.getContext();
            WindowInsets rootWindowInsets = c1831.getRootWindowInsets();
            int systemWindowInsetLeft = 0;
            if (rootWindowInsets == null) {
                systemWindowInsetBottom = 0;
                systemWindowInsetTop = 0;
                systemWindowInsetRight = 0;
            } else if (Build.VERSION.SDK_INT >= 30) {
                int[] iArrM4728 = C1830.m4728(rootWindowInsets);
                systemWindowInsetLeft = iArrM4728[0];
                systemWindowInsetTop = iArrM4728[1];
                systemWindowInsetRight = iArrM4728[2];
                systemWindowInsetBottom = iArrM4728[3];
            } else {
                systemWindowInsetLeft = rootWindowInsets.getSystemWindowInsetLeft();
                systemWindowInsetTop = rootWindowInsets.getSystemWindowInsetTop();
                systemWindowInsetRight = rootWindowInsets.getSystemWindowInsetRight();
                systemWindowInsetBottom = rootWindowInsets.getSystemWindowInsetBottom();
            }
            if (c1831.getPaddingLeft() != systemWindowInsetLeft || c1831.getPaddingTop() != systemWindowInsetTop || c1831.getPaddingRight() != systemWindowInsetRight || c1831.getPaddingBottom() != systemWindowInsetBottom) {
                c1831.setPadding(systemWindowInsetLeft, systemWindowInsetTop, systemWindowInsetRight, systemWindowInsetBottom);
            }
            C1828 c1828 = this.f3598;
            if (c1828 != null) {
                int iMax = Math.max(m4735(context, 220.0f), Math.min(((i2 - systemWindowInsetLeft) - systemWindowInsetRight) - (m4735(context, 24.0f) * 2), m4735(context, this.f3602)));
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1828.getLayoutParams();
                if (layoutParams.width != iMax) {
                    layoutParams.width = iMax;
                }
                c1828.f3580 = Math.max(m4735(context, 200.0f), ((i3 - systemWindowInsetTop) - systemWindowInsetBottom) - (m4735(context, 24.0f) * 2));
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        try {
            if (activity == act()) {
                closeNow();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        if (C1182.m2228() >= 0) {
            System.out.println(Float.decode(C1187.m2252("fLG7xzkmNLWax0qM9HW67qNVYb")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }

    void setContent(View view) {
        C1828 c1828 = this.f3598;
        if (c1828 == null || view == null) {
            return;
        }
        try {
            c1828.removeAllViews();
            c1828.addView(view, new LinearLayout.LayoutParams(C1188.f34 ^ (-455), C1190.f36 ^ (-748)));
            if (this.f3608 == 2) {
                view.setAlpha(0.0f);
                view.animate().alpha(1.0f).setDuration(((long) C1172.f18) ^ 215).start();
            }
        } catch (Throwable unused) {
        }
    }

    boolean show(View view) {
        DialogC1824 dialogC1824;
        Window window;
        Activity activityAct = act();
        if (activityAct == null || activityAct.isFinishing() || (window = (dialogC1824 = new DialogC1824(this, activityAct, (-16974266) ^ C1179.f25)).getWindow()) == null) {
            return false;
        }
        int i2 = C1189.f35 ^ (-175);
        try {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.clearFlags(i2);
            window.setWindowAnimations(0);
            window.addFlags(C1170.f16 ^ 2147482731);
            window.setStatusBarColor(0);
            window.setNavigationBarColor(0);
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (Build.VERSION.SDK_INT >= 28) {
                C1829.m4725(attributes);
            }
            if (Build.VERSION.SDK_INT >= 30) {
                C1830.m4729(window, attributes);
            }
            window.setAttributes(attributes);
            window.getDecorView().setSystemUiVisibility(C1184.f30 ^ (-1970));
        } catch (Throwable unused) {
        }
        C1831 c1831 = new C1831(activityAct, this);
        ColorDrawable colorDrawable = new ColorDrawable((-1728052968) ^ C1164.f10);
        this.f3607 = colorDrawable;
        colorDrawable.setAlpha(0);
        c1831.setBackground(this.f3607);
        m4739(c1831);
        C1828 c1828 = new C1828(activityAct, this);
        c1828.setOrientation(1);
        int iM4735 = m4735(activityAct, 16.0f);
        c1828.setPadding(iM4735, iM4735, iM4735, iM4735);
        c1828.setBackground(m4742(m4743(activityAct), m4735(activityAct, 24.0f)));
        c1828.setElevation(m4735(activityAct, 8.0f));
        if (Build.VERSION.SDK_INT >= 28) {
            C1829.m4727(c1828, (-16776936) ^ C1164.f10);
        }
        c1828.setClickable(true);
        c1828.setClipToPadding(false);
        c1828.setClipToOutline(true);
        int i3 = C1183.f29 ^ 394;
        int i5 = C1196.f42 ^ (-935);
        if (view != null) {
            c1828.addView(view, new LinearLayout.LayoutParams(i5, i3));
        }
        c1831.addView(c1828, new FrameLayout.LayoutParams(i3, i3, C1190.f36 ^ 763));
        try {
            LayoutTransition layoutTransition = new LayoutTransition();
            int i7 = C1182.f28 ^ (-93);
            layoutTransition.enableTransitionType(i7);
            layoutTransition.disableTransitionType(i2);
            layoutTransition.disableTransitionType(C1184.f30 ^ (-179));
            layoutTransition.setDuration(((long) C1187.f33) ^ 887);
            layoutTransition.setInterpolator(i7, new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
            layoutTransition.setInterpolator(0, new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
            layoutTransition.setInterpolator(1, new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f));
            c1831.setLayoutTransition(layoutTransition);
        } catch (Throwable unused2) {
        }
        this.f3606 = c1831;
        this.f3598 = c1828;
        this.f3599 = dialogC1824;
        dialogC1824.setContentView(c1831, new ViewGroup.LayoutParams(i5, i5));
        try {
            window.setLayout(i5, i5);
        } catch (Throwable unused3) {
        }
        dialogC1824.setCancelable(true);
        dialogC1824.setCanceledOnTouchOutside(false);
        this.f3608 = 1;
        this.f3604 = 0.0f;
        apply();
        try {
            dialogC1824.show();
            try {
                activityAct.getApplication().registerActivityLifecycleCallbacks(this);
                this.f3605 = true;
            } catch (Throwable unused4) {
            }
            startAfterFirstLayout(c1828);
            return true;
        } catch (Throwable th) {
            m4737("show failed: " + th);
            this.f3599 = null;
            this.f3608 = 0;
            return false;
        }
    }

    void startAfterFirstLayout(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1825(this, view, viewTreeObserver));
        if (C1168.m2160() <= 0) {
            System.out.println(Integer.parseInt(C1194.m2286("C7v7ds8wpfFmhaRc")));
        }
    }
}
