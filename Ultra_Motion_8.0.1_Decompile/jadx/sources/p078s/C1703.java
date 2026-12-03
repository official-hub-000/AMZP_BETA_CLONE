package p078s;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import s.UltraBookmarkCard;

/* JADX INFO: renamed from: s.ۛۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
final class C1703 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f2961;

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    ValueAnimator f2962;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    int f2963;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    C1704 f2964;

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    C1707 f2965;

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    float f2966;

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    boolean f2967;

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    final ArrayList<UltraBookmarkCard.Row> f2968;

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    ColorDrawable f2969;

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    int f2970 = 0;

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    long f2971;

    C1703(Activity activity, ArrayList<UltraBookmarkCard.Row> arrayList) {
        this.f2961 = new WeakReference<>(activity);
        this.f2968 = arrayList;
        if (C1193.m2283() >= 0) {
            System.out.println(Double.parseDouble(C1175.m2197("47d2n4iZi0")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static View m4378(Context context) {
        View view = new View(context);
        view.setBackgroundColor(C1713.m4400(context));
        view.setImportantForAccessibility(C1172.f18 ^ 173);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1183.f29 ^ 395, Math.max(1, C1713.m4398(context, 1.0f)));
        int iM4398 = C1713.m4398(context, 8.0f);
        layoutParams.rightMargin = iM4398;
        layoutParams.leftMargin = iM4398;
        int iM4399 = C1713.m4398(context, 4.0f);
        layoutParams.bottomMargin = iM4399;
        layoutParams.topMargin = iM4399;
        view.setLayoutParams(layoutParams);
        return view;
    }

    Activity act() {
        return this.f2961.get();
    }

    void animateTo(float f3) {
        endAnim();
        C1704 c1704 = this.f2964;
        this.f2970 = f3 > 0.5f ? 1 : 3;
        float f4 = this.f2966;
        long jRound = Math.round((f3 > 0.5f ? 220L : 160L) * Math.abs(f3 - f4));
        int i2 = this.f2963 + 1;
        this.f2963 = i2;
        if (jRound <= 0 || c1704 == null) {
            finish(f3, i2);
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f4, f3);
        valueAnimatorOfFloat.setDuration(jRound);
        valueAnimatorOfFloat.setInterpolator(f3 > 0.5f ? new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f) : new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f));
        valueAnimatorOfFloat.addUpdateListener(new C1701(this, i2));
        valueAnimatorOfFloat.addListener(new C1702(this, i2, f3));
        this.f2962 = valueAnimatorOfFloat;
        try {
            c1704.setLayerType(2, null);
        } catch (Throwable unused) {
        }
        valueAnimatorOfFloat.start();
        if (C1171.m2176() >= 0) {
            System.out.println(C1196.m2298("wUZub8xuv"));
        }
    }

    void apply() {
        C1704 c1704 = this.f2964;
        if (c1704 != null) {
            Context context = c1704.getContext();
            c1704.setAlpha(C1713.m4395(this.f2966 * 2.0f));
            c1704.setTranslationY((1.0f - this.f2966) * C1713.m4398(context, 24.0f));
            float f3 = (this.f2966 * 0.04f) + 0.96f;
            c1704.setScaleX(f3);
            c1704.setScaleY(f3);
        }
        ColorDrawable colorDrawable = this.f2969;
        if (colorDrawable != null) {
            colorDrawable.setAlpha(Math.round(C1713.m4395(this.f2966) * 255.0f));
        }
    }

    boolean blocking() {
        return this.f2970 == 3;
    }

    void close(C1712 c1712) {
        int i2 = this.f2970;
        if (i2 == 1 || i2 == 2) {
            animateTo(0.0f);
        }
        if (C1169.m2165() >= 0) {
            System.out.println(Long.decode(C1186.m2245("WJEUngq2kTGTvixMxMbH6yI")));
        }
    }

    void closeNow() {
        if (this.f2970 == 0) {
            if (C1172.m2181() >= 0) {
                System.out.println(Float.valueOf(C1186.m2245("LYOV6djy2yCJY2X3Fr6Vpjwv4lc")));
                return;
            }
            return;
        }
        endAnim();
        this.f2966 = 0.0f;
        apply();
        dispose();
    }

    void dispose() {
        this.f2970 = 0;
        try {
            Activity activityAct = act();
            if (this.f2967 && activityAct != null) {
                activityAct.getApplication().unregisterActivityLifecycleCallbacks(this);
            }
        } catch (Throwable unused) {
        }
        this.f2967 = false;
        try {
            C1707 c1707 = this.f2965;
            if (c1707 != null) {
                C1713.m4397(c1707);
            }
        } catch (Throwable unused2) {
        }
        this.f2965 = null;
        this.f2964 = null;
        if (C1713.f3021 == this) {
            C1713.f3021 = null;
        }
        C1713.m4404("closed");
        if (C1184.m2234() >= 0) {
            System.out.println(Double.decode(C1168.m2159("RRytaCy0m8q5avbILINvxHk")));
        }
    }

    void endAnim() {
        this.f2963 += C1170.f16 ^ (-150);
        ValueAnimator valueAnimator = this.f2962;
        this.f2962 = null;
        if (valueAnimator != null) {
            try {
                valueAnimator.cancel();
            } catch (Throwable unused) {
            }
        }
        C1704 c1704 = this.f2964;
        if (c1704 != null) {
            try {
                c1704.setLayerType(0, null);
            } catch (Throwable unused2) {
            }
        }
    }

    void finish(float f3, int i2) {
        if (i2 != this.f2963) {
            return;
        }
        this.f2962 = null;
        C1704 c1704 = this.f2964;
        if (c1704 != null) {
            try {
                c1704.setLayerType(0, null);
            } catch (Throwable unused) {
            }
        }
        if (f3 > 0.5f) {
            this.f2970 = 2;
            this.f2966 = 1.0f;
            apply();
            C1713.m4404("open, total +" + (SystemClock.uptimeMillis() - this.f2971) + "ms");
        } else {
            this.f2966 = 0.0f;
            apply();
            dispose();
        }
        if (C1167.m2156() <= 0) {
            System.out.println(Double.valueOf(C1185.m2241("BDY8L")));
        }
    }

    void layout(C1707 c1707, int i2, int i3) {
        int systemWindowInsetBottom;
        int systemWindowInsetTop;
        int systemWindowInsetRight;
        try {
            Context context = c1707.getContext();
            WindowInsets rootWindowInsets = c1707.getRootWindowInsets();
            int systemWindowInsetLeft = 0;
            if (rootWindowInsets == null) {
                systemWindowInsetBottom = 0;
                systemWindowInsetTop = 0;
                systemWindowInsetRight = 0;
            } else if (Build.VERSION.SDK_INT >= 30) {
                int[] iArrM4388 = C1711.m4388(rootWindowInsets);
                systemWindowInsetLeft = iArrM4388[0];
                systemWindowInsetTop = iArrM4388[1];
                systemWindowInsetRight = iArrM4388[2];
                systemWindowInsetBottom = iArrM4388[3];
            } else {
                systemWindowInsetLeft = rootWindowInsets.getSystemWindowInsetLeft();
                systemWindowInsetTop = rootWindowInsets.getSystemWindowInsetTop();
                systemWindowInsetRight = rootWindowInsets.getSystemWindowInsetRight();
                systemWindowInsetBottom = rootWindowInsets.getSystemWindowInsetBottom();
            }
            if (c1707.getPaddingLeft() != systemWindowInsetLeft || c1707.getPaddingTop() != systemWindowInsetTop || c1707.getPaddingRight() != systemWindowInsetRight || c1707.getPaddingBottom() != systemWindowInsetBottom) {
                c1707.setPadding(systemWindowInsetLeft, systemWindowInsetTop, systemWindowInsetRight, systemWindowInsetBottom);
            }
            C1704 c1704 = this.f2964;
            if (c1704 != null) {
                int iMax = Math.max(C1713.m4398(context, 200.0f), Math.min(((i2 - systemWindowInsetLeft) - systemWindowInsetRight) - (C1713.m4398(context, 24.0f) * 2), C1713.m4398(context, 320.0f)));
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1704.getLayoutParams();
                if (layoutParams.width != iMax) {
                    layoutParams.width = iMax;
                }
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
        if (C1169.m2165() >= 0) {
            System.out.println(Double.parseDouble(C1183.m2229("5ioTCFx7G")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        try {
            if (activity == act()) {
                closeNow();
            }
        } catch (Throwable unused) {
        }
    }

    boolean open() {
        int i2;
        int i3;
        Activity activityAct = act();
        int i5 = 0;
        if (activityAct == null) {
            return false;
        }
        View decorView = activityAct.getWindow().getDecorView();
        if (!(decorView instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) decorView;
        this.f2971 = SystemClock.uptimeMillis();
        C1707 c1707 = new C1707(activityAct, this);
        ColorDrawable colorDrawable = new ColorDrawable(1728052518 ^ C1185.f31);
        this.f2969 = colorDrawable;
        colorDrawable.setAlpha(0);
        c1707.setBackground(this.f2969);
        C1713.m4406(c1707);
        String strM4413 = C1713.m4413(activityAct, "button_close");
        if (strM4413.length() > 0) {
            c1707.setContentDescription(strM4413);
        }
        c1707.setImportantForAccessibility(1);
        C1704 c1704 = new C1704(activityAct, this);
        c1704.setOrientation(1);
        int iM4398 = C1713.m4398(activityAct, 8.0f);
        c1704.setPadding(iM4398, iM4398, iM4398, iM4398);
        c1704.setBackground(C1713.m4410(C1713.m4414(activityAct), C1713.m4398(activityAct, 24.0f)));
        c1704.setElevation(C1713.m4398(activityAct, 8.0f));
        if (Build.VERSION.SDK_INT >= 28) {
            C1706.m4387(c1704, 16776628 ^ C1178.f24);
        }
        c1704.setClickable(true);
        C1713.m4406(c1704);
        while (true) {
            int size = this.f2968.size();
            i2 = C1177.f23 ^ 402;
            i3 = C1195.f41 ^ 588;
            if (i5 >= size) {
                break;
            }
            C1712 c1712 = this.f2968.get(i5);
            if (c1712.f2996 && i5 > 0) {
                c1704.addView(m4378(activityAct));
            }
            c1704.addView(row(activityAct, c1712), new LinearLayout.LayoutParams(i2, i3));
            i5 += C1190.f36 ^ 747;
        }
        c1707.addView(c1704, new FrameLayout.LayoutParams(i3, i3, C1170.f16 ^ (-134)));
        this.f2965 = c1707;
        this.f2964 = c1704;
        C1713.m4401(activityAct);
        viewGroup.addView(c1707, new FrameLayout.LayoutParams(i2, i2));
        this.f2970 = 1;
        this.f2966 = 0.0f;
        apply();
        try {
            activityAct.getApplication().registerActivityLifecycleCallbacks(this);
            this.f2967 = true;
        } catch (Throwable unused) {
        }
        startAfterFirstLayout(c1704);
        C1713.m4404("open, " + this.f2968.size() + " rows");
        return true;
    }

    void pick(C1712 c1712) {
        int i2 = this.f2970;
        if (i2 == 0 || i2 == 3 || !c1712.f2997) {
            return;
        }
        Function0 function0 = c1712.f2995;
        if (function0 != null) {
            try {
                function0.invoke();
            } catch (Throwable th) {
                C1713.m4404("action failed: " + String.valueOf(th));
            }
        }
        close(null);
    }

    View row(Context context, C1712 c1712) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(C1177.f23 ^ (-387));
        linearLayout.setMinimumHeight(C1713.m4398(context, 48.0f));
        linearLayout.setPaddingRelative(C1713.m4398(context, 8.0f), C1713.m4398(context, 6.0f), C1713.m4398(context, 8.0f), C1713.m4398(context, 6.0f));
        StateListDrawable stateListDrawable = new StateListDrawable();
        int[] iArr = new int[1];
        iArr[C1191.f37 ^ 676] = 16842919;
        stateListDrawable.addState(iArr, C1713.m4410(C1713.m4400(context), C1713.m4398(context, 12.0f)));
        stateListDrawable.addState(new int[0], new ColorDrawable(0));
        linearLayout.setBackground(stateListDrawable);
        C1713.m4406(linearLayout);
        ImageView imageView = new ImageView(context);
        Drawable drawableM4402 = C1713.m4402(context, c1712);
        if (drawableM4402 != null) {
            imageView.setImageDrawable(drawableM4402.mutate());
            imageView.setColorFilter(C1713.m4416(context), PorterDuff.Mode.SRC_IN);
        }
        imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        int i2 = C1194.f40 ^ (-745);
        imageView.setImportantForAccessibility(i2);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1713.m4398(context, 24.0f), C1713.m4398(context, 24.0f));
        layoutParams.setMarginEnd(C1713.m4398(context, 12.0f));
        linearLayout.addView(imageView, layoutParams);
        TextView textView = new TextView(context);
        textView.setText(c1712.f2999);
        C1713.m4417(textView, C1713.m4405(context), 16.0f, C1713.m4416(context), 20.0f);
        textView.setGravity((-8388744) ^ C1170.f16);
        textView.setTextAlignment(C1196.f42 ^ 931);
        textView.setMaxLines(i2);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        C1706.m4383(textView);
        ViewOnLayoutChangeListenerC1340 viewOnLayoutChangeListenerC1340 = new ViewOnLayoutChangeListenerC1340(textView, true);
        textView.addTextChangedListener(viewOnLayoutChangeListenerC1340);
        textView.addOnLayoutChangeListener(viewOnLayoutChangeListenerC1340);
        linearLayout.addView(textView, new LinearLayout.LayoutParams(0, C1169.f15 ^ (-360), 1.0f));
        if (c1712.f2997) {
            linearLayout.setClickable(true);
            linearLayout.setFocusable(true);
            linearLayout.setOnClickListener(new ViewOnClickListenerC1699(this, c1712));
        } else {
            imageView.setAlpha(0.38f);
            textView.setAlpha(0.38f);
            linearLayout.setEnabled(false);
            linearLayout.setBackground(null);
            linearLayout.setClickable(false);
        }
        linearLayout.setContentDescription(c1712.f2999);
        return linearLayout;
    }

    void startAfterFirstLayout(View view) {
        ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
        viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1700(this, view, viewTreeObserver));
        if (C1183.m2231() <= 0) {
            System.out.println(Integer.valueOf(C1178.m2210("bimsQMxMNc9Yl2OnUgQllxiJ4ei")));
        }
    }
}
