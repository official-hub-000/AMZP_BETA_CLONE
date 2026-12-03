package p078s;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowInsets;
import android.view.animation.PathInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.ScrollView;
import android.widget.Switch;
import android.widget.TextView;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.media3.common.PlaybackException;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.sdk.AppLovinErrorCodes;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import s.UltraSettingsCard;

/* JADX INFO: renamed from: s.ۖۧۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes7.dex */
final class C1408 implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    final WeakReference<Activity> f929;

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    WeakReference<View> f930;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    boolean f931;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    WeakReference<ImageView> f932;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    WeakReference<UltraSettingsCard.Column> f933;

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f934;

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    boolean f935;

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    boolean f936;

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    WeakReference<ImageView> f937;

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    int f938;

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    WeakReference<View> f939;

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    long f940;

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f941;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f942;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    WeakReference<UltraSettingsCard.Overlay> f943;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    boolean f944;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    WeakReference<View> f945;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    WeakReference<View> f946;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    WeakReference<ScrollView> f947;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    long f949;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f950;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f951;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    WeakReference<View> f952;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    ViewTreeObserver.OnGlobalLayoutListener f953;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    int f948 = 0;

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    int f928 = -1;

    C1408(Activity activity, View view) {
        this.f929 = new WeakReference<>(activity);
        this.f930 = new WeakReference<>(view);
        if (C1170.m2171() >= 0) {
            System.out.println(Integer.valueOf(C1179.m2215("aI0kq1hm9g")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static void m3174(LinearLayout linearLayout) {
        Context context = linearLayout.getContext();
        LinearLayout linearLayoutM3182 = m3182(context);
        TextView textView = new TextView(context);
        String strM3474 = C1446.m3474(context);
        textView.setText(strM3474);
        C1446.m3473(textView, strM3474);
        m3175(linearLayoutM3182, textView);
        boolean zM4124 = false;
        CompoundButton compoundButton = null;
        try {
            Constructor<?> constructor = Class.forName("androidx.appcompat.widget.SwitchCompat").getConstructor(Context.class, AttributeSet.class);
            Object[] objArr = new Object[2];
            objArr[C1194.f40 ^ (-747)] = context;
            objArr[C1193.f39 ^ (-382)] = null;
            compoundButton = (CompoundButton) constructor.newInstance(objArr);
        } catch (Throwable unused) {
        }
        if (compoundButton == null) {
            compoundButton = new Switch(context);
        }
        try {
            zM4124 = C1659.m4124(context);
        } catch (Throwable unused2) {
        }
        compoundButton.setChecked(zM4124);
        compoundButton.setContentDescription(strM3474);
        compoundButton.setOnCheckedChangeListener(new C1396());
        int i2 = C1195.f41 ^ 588;
        linearLayoutM3182.addView(compoundButton, new LinearLayout.LayoutParams(i2, i2));
        linearLayout.addView(linearLayoutM3182, new LinearLayout.LayoutParams(C1169.f15 ^ (-359), i2));
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static void m3175(LinearLayout linearLayout, TextView textView) {
        Context context = linearLayout.getContext();
        C1414.m3204(textView);
        m3183(textView, false);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, C1164.f10 ^ (-282), 1.0f);
        layoutParams.setMarginEnd(C1414.m3205(context, 12.0f));
        int iM3205 = C1414.m3205(context, 4.0f);
        layoutParams.bottomMargin = iM3205;
        layoutParams.topMargin = iM3205;
        linearLayout.addView(textView, layoutParams);
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m3176(ImageView imageView) {
        imageView.setImageTintList(ColorStateList.valueOf(C1414.m3198(imageView.getContext())));
        if (imageView.getLayoutDirection() == 1) {
            imageView.setScaleX(-1.0f);
        }
        if (C1168.m2160() <= 0) {
            System.out.println(Integer.parseInt(C1195.m2291("OcdnpCxnVdwKzCdH7BA1oEjbv2WQFB")));
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static View m3177(Context context) {
        View view = new View(context);
        view.setBackgroundColor(C1414.m3207(context));
        view.setImportantForAccessibility(C1187.f33 ^ 957);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1179.f25 ^ 425, Math.max(1, C1414.m3205(context, 1.0f)));
        int iM3205 = C1414.m3205(context, 8.0f);
        layoutParams.rightMargin = iM3205;
        layoutParams.leftMargin = iM3205;
        layoutParams.topMargin = C1414.m3205(context, 10.0f);
        layoutParams.bottomMargin = C1414.m3205(context, 8.0f);
        view.setLayoutParams(layoutParams);
        return view;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m3178(LinearLayout linearLayout, TextView textView, TextView textView2) {
        Context context = linearLayout.getContext();
        LinearLayout linearLayoutM3182 = m3182(context);
        m3175(linearLayoutM3182, textView);
        C1414.m3204(textView2);
        C1414.m3197(textView2);
        textView2.setBackground(C1414.m3220(C1414.m3207(context), C1414.m3205(context, 12.0f)));
        textView2.setTypeface(C1414.m3219(context));
        textView2.setTextSize(C1194.f40 ^ (-745), 16.0f);
        textView2.setTextColor(C1414.m3248(context));
        textView2.setIncludeFontPadding(false);
        textView2.setGravity((-8389017) ^ C1183.f29);
        textView2.setPaddingRelative(C1414.m3205(context, 14.0f), 0, C1414.m3205(context, 12.0f), 0);
        textView2.setCompoundDrawablePadding(C1414.m3205(context, 8.0f));
        textView2.setMinWidth(C1414.m3205(context, 96.0f));
        textView2.setMinimumWidth(C1414.m3205(context, 96.0f));
        textView2.setSingleLine(true);
        int iM3205 = C1414.m3205(context, 40.0f);
        int i2 = C1192.f38 ^ (-954);
        linearLayoutM3182.addView(textView2, new LinearLayout.LayoutParams(i2, iM3205));
        linearLayout.addView(linearLayoutM3182, new LinearLayout.LayoutParams(C1178.f24 ^ 587, i2));
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static void m3179(Activity activity) {
        try {
            View currentFocus = activity.getCurrentFocus();
            InputMethodManager inputMethodManager = (InputMethodManager) activity.getSystemService("input_method");
            View decorView = currentFocus != null ? currentFocus : activity.getWindow().getDecorView();
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(decorView.getWindowToken(), 0);
            }
            if (currentFocus != null) {
                currentFocus.clearFocus();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static LinearLayout.LayoutParams m3180(Context context, int i2, int i3, int i5, int i7) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i3);
        layoutParams.topMargin = C1414.m3205(context, i5);
        layoutParams.bottomMargin = C1414.m3205(context, i7);
        return layoutParams;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static void m3181(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        StateListDrawable stateListDrawable = new StateListDrawable();
        int[] iArr = new int[1];
        iArr[C1178.f24 ^ (-588)] = 16842919;
        stateListDrawable.addState(iArr, C1414.m3220(C1414.m3207(context), C1414.m3205(context, 12.0f)));
        stateListDrawable.addState(new int[0], new ColorDrawable(0));
        viewGroup.setBackground(stateListDrawable);
        viewGroup.setPaddingRelative(C1414.m3205(context, 8.0f), 0, C1414.m3205(context, 8.0f), 0);
        viewGroup.setMinimumHeight(0);
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static LinearLayout m3182(Context context) {
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(C1168.f14 ^ 842);
        linearLayout.setMinimumHeight(C1414.m3205(context, 44.0f));
        linearLayout.setPaddingRelative(C1414.m3205(context, 8.0f), 0, C1414.m3205(context, 8.0f), 0);
        C1414.m3215(linearLayout);
        return linearLayout;
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static void m3183(TextView textView, boolean z2) {
        int i2;
        Context context = textView.getContext();
        C1414.m3249(textView, C1414.m3214(context), 16.0f, C1414.m3248(context), 20.0f);
        textView.setGravity((-8389215) ^ C1195.f41);
        textView.setTextAlignment(C1171.f17 ^ (-354));
        textView.setPadding(0, 0, 0, 0);
        textView.setHyphenationFrequency(0);
        if (z2) {
            textView.setSingleLine(true);
        } else {
            int i3 = C1192.f38 ^ 954;
            textView.setMaxLines(i3);
            textView.setBreakStrategy(i3);
            try {
                CharSequence text = textView.getText();
                String string = text == null ? "" : text.toString();
                int i5 = C1167.f13 ^ 780;
                if (string.indexOf(i5) > 0) {
                    int i7 = C1165.f11 ^ 8547;
                    if (string.indexOf(i7 == true ? 1 : 0) < 0 && !(text instanceof Spanned)) {
                        StringBuilder sb = new StringBuilder(string.length() + (C1175.f21 ^ (-798)));
                        for (int i8 = 0; i8 < string.length(); i8 += C1193.f39 ^ (-382)) {
                            char cCharAt = string.charAt(i8);
                            sb.append(cCharAt);
                            if (cCharAt == i5 && i8 > 0 && (i2 = (C1192.f38 ^ 953) + i8) < string.length() && Character.isLetter(string.charAt((C1193.f39 ^ 380) + i8)) && Character.isLetter(string.charAt(i2))) {
                                sb.append(i7 == true ? (char) 1 : (char) 0);
                            }
                        }
                        textView.setText(sb.toString());
                    }
                }
            } catch (Throwable unused) {
            }
        }
        textView.setEllipsize(TextUtils.TruncateAt.END);
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static void m3184(Button button) {
        Context context = button.getContext();
        int iM3205 = C1414.m3205(context, 9.0f);
        StateListDrawable stateListDrawable = new StateListDrawable();
        int[] iArr = new int[1];
        iArr[C1183.f29 ^ (-396)] = 16843518;
        stateListDrawable.addState(iArr, C1414.m3220(C1414.m3201(context, "S9", (-13685141) ^ C1176.f22), iM3205));
        stateListDrawable.addState(new int[0], new ColorDrawable(0));
        button.setBackground(stateListDrawable);
        C1414.m3197(button);
        int[] iArr2 = new int[1];
        iArr2[C1186.f32 ^ (-375)] = 16843518;
        int[][] iArr3 = new int[2][];
        iArr3[C1193.f39 ^ (-381)] = iArr2;
        iArr3[C1185.f31 ^ (-729)] = new int[0];
        int iM3248 = C1414.m3248(context);
        int iM3198 = C1414.m3198(context);
        int[] iArr4 = new int[2];
        iArr4[C1175.f21 ^ (-794)] = iM3248;
        iArr4[C1168.f14 ^ 859] = iM3198;
        button.setTextColor(new ColorStateList(iArr3, iArr4));
        button.setTypeface(C1414.m3214(context));
        button.setTextSize(C1186.f32 ^ (-373), 16.0f);
        button.setAllCaps(false);
        button.setIncludeFontPadding(false);
        button.setMinHeight(0);
        button.setMinimumHeight(0);
        button.setMinWidth(0);
        button.setMinimumWidth(0);
        button.setPadding(C1414.m3205(context, 6.0f), 0, C1414.m3205(context, 6.0f), 0);
        button.setGravity(C1182.f28 ^ (-74));
        button.setStateListAnimator(null);
        button.setSingleLine(true);
        button.setEllipsize(TextUtils.TruncateAt.END);
        if (button.getLayoutParams() instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) button.getLayoutParams();
            int iM3206 = C1414.m3205(context, 3.0f);
            marginLayoutParams.bottomMargin = iM3206;
            marginLayoutParams.topMargin = iM3206;
            marginLayoutParams.rightMargin = iM3206;
            marginLayoutParams.leftMargin = iM3206;
            marginLayoutParams.setMarginStart(iM3206);
            marginLayoutParams.setMarginEnd(iM3206);
            button.setLayoutParams(marginLayoutParams);
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static void m3185(LinearLayout linearLayout, TextView textView, LinearLayout linearLayout2, Button button, Button button2, Button button3) {
        Context context = linearLayout.getContext();
        LinearLayout linearLayoutM3182 = m3182(context);
        m3175(linearLayoutM3182, textView);
        int i2 = C1195.f41;
        int i3 = C1196.f42 ^ (-935);
        linearLayout.addView(linearLayoutM3182, new LinearLayout.LayoutParams(i3, i2 ^ 588));
        C1414.m3204(linearLayout2);
        linearLayout2.setBackground(C1414.m3220(C1414.m3201(context, "HomeMain", 15592830 ^ C1170.f16), C1414.m3205(context, 12.0f)));
        linearLayout2.setPadding(0, 0, 0, 0);
        m3184(button);
        m3184(button2);
        m3184(button3);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i3, C1414.m3205(context, 40.0f));
        int iM3205 = C1414.m3205(context, 8.0f);
        layoutParams.rightMargin = iM3205;
        layoutParams.leftMargin = iM3205;
        layoutParams.bottomMargin = C1414.m3205(context, 4.0f);
        linearLayout.addView(linearLayout2, layoutParams);
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static void m3186(LinearLayout linearLayout, TextView textView, View view, boolean z2) {
        LinearLayout linearLayoutM3182 = m3182(linearLayout.getContext());
        m3175(linearLayoutM3182, textView);
        C1414.m3204(view);
        int i2 = C1185.f31 ^ 728;
        linearLayoutM3182.addView(view, new LinearLayout.LayoutParams(i2, i2));
        linearLayoutM3182.setVisibility(z2 ? 0 : 8);
        linearLayout.addView(linearLayoutM3182, new LinearLayout.LayoutParams(C1164.f10 ^ (-281), i2));
    }

    Activity act() {
        return this.f929.get();
    }

    void afterFirstLayout(C1409 c1409, int i2) {
        ViewTreeObserver viewTreeObserver = c1409.getViewTreeObserver();
        viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1400(this, c1409, viewTreeObserver, i2));
        if (C1169.m2165() >= 0) {
            System.out.println(Float.decode(C1182.m2224("JfPN1")));
        }
    }

    void animateOpen(int i2) {
        C1409 c1409 = (C1409) C1414.m3210(this.f933);
        View view = (View) C1414.m3210(this.f946);
        ImageView imageView = (ImageView) C1414.m3210(this.f937);
        if (c1409 == null || view == null || imageView == null) {
            return;
        }
        long jMax = Math.max(((long) C1192.f38) ^ 900, Math.round((1.0f - C1414.m3200(view.getAlpha())) * 200.0f));
        PathInterpolator pathInterpolator = new PathInterpolator(0.2f, 0.0f, 0.0f, 1.0f);
        c1409.animate().cancel();
        c1409.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).translationY(0.0f).setDuration(jMax).setInterpolator(pathInterpolator).withLayer().withEndAction(new RunnableC1401(this, i2)).start();
        view.animate().cancel();
        view.animate().alpha(1.0f).setDuration(jMax).setInterpolator(pathInterpolator).start();
        imageView.animate().cancel();
        imageView.animate().rotation(45.0f).setDuration(jMax).setInterpolator(pathInterpolator).start();
        if (C1172.m2181() >= 0) {
            System.out.println(Integer.valueOf(C1168.m2159("uvf5Gc7jIR6QI5Zh6mr")));
        }
    }

    boolean back() {
        int i2 = this.f948;
        if (i2 != 1 && i2 != 2) {
            return i2 == 3;
        }
        close();
        return true;
    }

    boolean blocking() {
        return this.f948 == 3;
    }

    boolean build() {
        View viewInflate;
        boolean z2;
        if (this.f931) {
            return true;
        }
        if (this.f935) {
            return false;
        }
        Activity activityAct = act();
        View view = (View) C1414.m3210(this.f945);
        if (activityAct == null || view == null || !(view.getParent() instanceof ViewGroup) || !C1414.m3202(activityAct, view)) {
            this.f935 = true;
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view.getParent();
        View decorView = activityAct.getWindow().getDecorView();
        if (!(decorView instanceof ViewGroup)) {
            this.f935 = true;
            return false;
        }
        ViewGroup viewGroup2 = (ViewGroup) decorView;
        long jUptimeMillis = SystemClock.uptimeMillis();
        try {
            int iM3212 = C1414.m3212(activityAct, "project_list_sidemenu_header", TtmlNode.TAG_LAYOUT);
            viewInflate = iM3212 != 0 ? activityAct.getLayoutInflater().inflate(iM3212, viewGroup, false) : null;
        } catch (Throwable unused) {
        }
        if (viewInflate == null || !C1414.m3202(activityAct, viewInflate)) {
            this.f935 = true;
            return false;
        }
        viewInflate.setSaveFromParentEnabled(false);
        try {
            C1411 c1411 = new C1411(activityAct);
            c1411.setVisibility(C1168.f14 ^ 850);
            c1411.setClipChildren(false);
            View c1413 = new C1413(activityAct);
            c1413.setBackground(new ColorDrawable(C1168.f14 ^ (-1728052390)));
            c1413.setAlpha(0.0f);
            c1413.setImportantForAccessibility(1);
            String strM3221 = C1414.m3221(activityAct, "button_close");
            if (strM3221.length() > 0) {
                c1413.setContentDescription(strM3221);
            }
            c1413.setOnTouchListener(new ViewOnTouchListenerC1403(this));
            c1413.setOnClickListener(new ViewOnClickListenerC1404(this));
            int i2 = C1183.f29 ^ 395;
            c1411.addView(c1413, new FrameLayout.LayoutParams(i2, i2));
            C1409 c1409 = new C1409(activityAct, this);
            c1409.setBackground(C1414.m3220(C1414.m3222(activityAct), C1414.m3205(activityAct, 24.0f)));
            c1409.setClipToOutline(true);
            c1409.setElevation(C1414.m3205(activityAct, 8.0f));
            if (Build.VERSION.SDK_INT >= 28) {
                C1410.m3191(c1409, C1173.f19 ^ (-16777029));
            }
            String strM3222 = C1414.m3221(activityAct, "action_settings");
            if (Build.VERSION.SDK_INT >= 28 && strM3222.length() > 0) {
                C1410.m3190(c1409, strM3222);
            }
            int iM3205 = C1414.m3205(activityAct, 360.0f);
            int i3 = C1187.f33;
            try {
                int i5 = C1187.f33 ^ (-959);
                c1411.addView(c1409, new FrameLayout.LayoutParams(iM3205, i5, i3 ^ 908));
                ScrollView scrollView = new ScrollView(activityAct);
                scrollView.setVerticalScrollBarEnabled(false);
                try {
                    scrollView.setOverScrollMode(1);
                    scrollView.setVerticalFadingEdgeEnabled(true);
                    scrollView.setFadingEdgeLength(C1414.m3205(activityAct, 24.0f));
                    scrollView.setClipToPadding(false);
                    c1409.addView(scrollView, new FrameLayout.LayoutParams(C1172.f18 ^ (-176), i5));
                    LinearLayout linearLayout = new LinearLayout(activityAct);
                    try {
                        linearLayout.setOrientation(1);
                        linearLayout.setPadding(C1414.m3205(activityAct, 8.0f), C1414.m3205(activityAct, 16.0f), C1414.m3205(activityAct, 8.0f), C1414.m3205(activityAct, 8.0f));
                        C1414.m3215(linearLayout);
                        scrollView.addView(linearLayout, new ViewGroup.LayoutParams(C1194.f40 ^ 746, C1195.f41 ^ 588));
                        ImageView imageView = new ImageView(activityAct);
                        ImageView imageView2 = (ImageView) C1414.m3210(this.f932);
                        Drawable drawableM3206 = C1414.m3206(activityAct, "ac_ic_settings");
                        if (drawableM3206 == null && imageView2 != null && imageView2.getDrawable() != null && imageView2.getDrawable().getConstantState() != null) {
                            drawableM3206 = imageView2.getDrawable().getConstantState().newDrawable();
                        }
                        if (drawableM3206 != null) {
                            imageView.setImageDrawable(drawableM3206);
                        }
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        ColorStateList imageTintList = imageView2 == null ? null : imageView2.getImageTintList();
                        if (imageTintList == null) {
                            imageTintList = ColorStateList.valueOf(C1414.m3201(activityAct, "HomeWhite", C1176.f22 ^ (-345)));
                        }
                        imageView.setImageTintList(imageTintList);
                        if (strM3221.length() > 0) {
                            imageView.setContentDescription(strM3221);
                        }
                        try {
                            imageView.setClickable(true);
                            imageView.setOnClickListener(new ViewOnClickListenerC1405(this));
                            c1411.addView(imageView, new FrameLayout.LayoutParams(C1414.m3205(activityAct, 50.0f), C1414.m3205(activityAct, 50.0f), C1182.f28 ^ PlaybackException.ERROR_CODE_SETUP_REQUIRED));
                            int iIndexOfChild = viewGroup.indexOfChild(view);
                            viewGroup.removeViewAt(iIndexOfChild);
                            viewGroup.addView(viewInflate, iIndexOfChild, view.getLayoutParams());
                            this.f951 = new WeakReference<>(viewInflate);
                            fill(activityAct, view, linearLayout);
                            int i7 = C1189.f35 ^ 172;
                            viewGroup2.addView(c1411, new FrameLayout.LayoutParams(i7, i7));
                            c1411.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC1407(this));
                            this.f943 = new WeakReference<>(c1411);
                            this.f933 = new WeakReference<>(c1409);
                            this.f947 = new WeakReference<>(scrollView);
                            this.f946 = new WeakReference<>(c1413);
                            this.f937 = new WeakReference<>(imageView);
                            this.f931 = true;
                            if (!C1414.m3203()) {
                                return true;
                            }
                            C1414.m3213("built in " + (SystemClock.uptimeMillis() - jUptimeMillis) + "ms");
                            listeners(view, linearLayout);
                            return true;
                        } catch (Throwable unused2) {
                            z2 = true;
                            this.f935 = z2;
                            return false;
                        }
                    } catch (Throwable unused3) {
                        z2 = true;
                    }
                } catch (Throwable unused4) {
                    z2 = true;
                }
            } catch (Throwable unused5) {
                z2 = true;
            }
        } catch (Throwable unused6) {
            z2 = true;
        }
    }

    void close() {
        int i2 = this.f948;
        if (i2 == 1 || i2 == 2) {
            C1409 c1409 = (C1409) C1414.m3210(this.f933);
            View view = (View) C1414.m3210(this.f946);
            ImageView imageView = (ImageView) C1414.m3210(this.f937);
            Activity activityAct = act();
            if (c1409 == null || view == null || imageView == null || activityAct == null) {
                closeNow();
                return;
            }
            this.f948 = 3;
            int i3 = this.f938 + 1;
            this.f938 = i3;
            long jMax = Math.max(((long) C1189.f35) ^ (-145), Math.round(C1414.m3200(view.getAlpha()) * 150.0f));
            PathInterpolator pathInterpolator = new PathInterpolator(0.4f, 0.0f, 1.0f, 1.0f);
            c1409.animate().cancel();
            c1409.animate().alpha(0.0f).scaleX(0.96f).scaleY(0.96f).translationY((-C1414.m3205(activityAct, 8.0f)) / 2.0f).setDuration(jMax).setInterpolator(pathInterpolator).withLayer().withEndAction(new RunnableC1399(this, i3)).start();
            view.animate().cancel();
            view.animate().alpha(0.0f).setDuration(jMax).setInterpolator(pathInterpolator).start();
            imageView.animate().cancel();
            imageView.animate().rotation(0.0f).setDuration(jMax).setInterpolator(pathInterpolator).start();
            if (C1414.m3203()) {
                try {
                    C1414.m3247();
                    String str = "close " + jMax + "ms";
                    new Throwable("close requested by");
                } catch (Throwable unused) {
                }
            }
        }
    }

    void closeNow() {
        if (this.f948 == 0) {
            return;
        }
        done(true);
    }

    void dispose() {
        try {
            watch(false);
        } catch (Throwable unused) {
        }
        try {
            Activity activityAct = act();
            if (this.f944 && activityAct != null) {
                activityAct.getApplication().unregisterActivityLifecycleCallbacks(this);
            }
        } catch (Throwable unused2) {
        }
        this.f944 = false;
        if (C1173.m2186() <= 0) {
            System.out.println(Double.valueOf(C1196.m2298("JG1qSUqkiZZJ")));
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x005f A[Catch: all -> 0x0072, TryCatch #0 {all -> 0x0072, blocks: (B:5:0x0034, B:6:0x003b, B:9:0x0051, B:10:0x0058, B:13:0x005f, B:14:0x0066, B:16:0x006b), top: B:20:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x006b A[Catch: all -> 0x0072, TRY_LEAVE, TryCatch #0 {all -> 0x0072, blocks: (B:5:0x0034, B:6:0x003b, B:9:0x0051, B:10:0x0058, B:13:0x005f, B:14:0x0066, B:16:0x006b), top: B:20:0x0034 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:9:0x0051 A[Catch: all -> 0x0072, TryCatch #0 {all -> 0x0072, blocks: (B:5:0x0034, B:6:0x003b, B:9:0x0051, B:10:0x0058, B:13:0x005f, B:14:0x0066, B:16:0x006b), top: B:20:0x0034 }] */
    void done(boolean z2) {
        this.f938 += C1185.f31 ^ (-729);
        this.f948 = 0;
        watch(false);
        C1409 c1409 = (C1409) C1414.m3210(this.f933);
        View view = (View) C1414.m3210(this.f946);
        ImageView imageView = (ImageView) C1414.m3210(this.f937);
        C1411 c1411 = (C1411) C1414.m3210(this.f943);
        if (c1409 == null) {
            if (view != null) {
                if (z2) {
                    view.animate().cancel();
                }
                view.setAlpha(0.0f);
            }
            if (imageView != null) {
                if (z2) {
                    imageView.animate().cancel();
                }
                imageView.setRotation(0.0f);
            }
            if (c1411 != null) {
                c1411.setVisibility(C1177.f23 ^ (-411));
            }
        } else {
            if (z2) {
                try {
                    c1409.animate().cancel();
                } catch (Throwable unused) {
                }
            }
            c1409.setLayerType(0, null);
            c1409.setAlpha(1.0f);
            c1409.setScaleX(1.0f);
            c1409.setScaleY(1.0f);
            c1409.setTranslationY(0.0f);
            if (view != null) {
                if (z2) {
                    view.animate().cancel();
                }
                view.setAlpha(0.0f);
            }
            if (imageView != null) {
                if (z2) {
                    imageView.animate().cancel();
                }
                imageView.setRotation(0.0f);
            }
            if (c1411 != null) {
                c1411.setVisibility(C1177.f23 ^ (-411));
            }
        }
        modal(false);
        C1414.m3213("closed");
    }

    boolean doubleTap() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.f940 < ViewConfiguration.getDoubleTapTimeout()) {
            return true;
        }
        this.f940 = jUptimeMillis;
        return false;
    }

    void fill(Activity activity, View view, LinearLayout linearLayout) {
        try {
            TextView textView = (TextView) C1414.m3208(view, "settingsText");
            C1414.m3204(textView);
            C1414.m3249(textView, C1414.m3199(activity), 18.0f, C1414.m3248(activity), 24.0f);
            textView.setGravity(C1176.f22 ^ 8388939);
            textView.setTextAlignment(C1184.f30 ^ (-181));
            textView.setSingleLine(true);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setPaddingRelative(C1414.m3205(activity, 8.0f), 0, C1414.m3205(activity, 8.0f), 0);
            linearLayout.addView(textView, m3180(activity, -1, -2, 0, C1187.f33 ^ 953));
        } catch (Throwable unused) {
        }
        try {
            m3186(linearLayout, (TextView) C1414.m3208(view, "lowQualityPreviewTitle"), C1414.m3208(view, "lowQualitySwitch"), true);
        } catch (Throwable unused2) {
        }
        try {
            View viewM3208 = C1414.m3208(view, "demoModeHolder");
            m3186(linearLayout, (TextView) C1414.m3208(view, "demoModeText"), C1414.m3208(view, "demoModeSwitch"), viewM3208 != null && viewM3208.getVisibility() == 0);
        } catch (Throwable unused3) {
        }
        try {
            m3174(linearLayout);
        } catch (Throwable unused4) {
        }
        try {
            m3178(linearLayout, (TextView) C1414.m3208(view, "layerDurationText"), (TextView) C1414.m3208(view, "layerDurationSpinner"));
        } catch (Throwable unused5) {
        }
        try {
            View viewM3209 = C1414.m3208(view, "audioResamplerLow");
            View viewM32010 = C1414.m3208(view, "audioResamplerHigh");
            View viewM32011 = C1414.m3208(view, "audioResamplerUltra");
            this.f941 = new WeakReference<>(viewM3209);
            this.f939 = new WeakReference<>(viewM32010);
            this.f952 = new WeakReference<>(viewM32011);
            m3185(linearLayout, (TextView) C1414.m3208(view, "audioResamplerTitle"), (LinearLayout) viewM3209.getParent(), (Button) viewM3209, (Button) viewM32010, (Button) viewM32011);
        } catch (Throwable unused6) {
        }
        linearLayout.addView(m3177(activity));
        try {
            TextView textView2 = (TextView) C1414.m3208(view, "followUs");
            C1414.m3204(textView2);
            CharSequence text = textView2.getText();
            if (text != null) {
                textView2.setText(C1414.m3218(text));
            }
            C1414.m3249(textView2, C1414.m3199(activity), 14.0f, C1414.m3248(activity), 20.0f);
            textView2.setLetterSpacing(0.06f);
            textView2.setGravity(C1166.f12 ^ (-315));
            textView2.setTextAlignment(1);
            textView2.setSingleLine(true);
            textView2.setEllipsize(TextUtils.TruncateAt.END);
            textView2.setPadding(C1414.m3205(activity, 8.0f), C1414.m3205(activity, 6.0f), C1414.m3205(activity, 8.0f), C1414.m3205(activity, 6.0f));
            linearLayout.addView(textView2, m3180(activity, -1, -2, 0, C1170.f16 ^ (-151)));
        } catch (Throwable unused7) {
        }
        String[] strArr = new String[3];
        strArr[C1168.f14 ^ 858] = "twitter";
        strArr[C1178.f24 ^ (-587)] = "insta";
        strArr[C1182.f28 ^ (-91)] = "tiktok";
        for (int i2 = 0; i2 < 3; i2 += C1196.f42 ^ 935) {
            try {
                linkRow(linearLayout, view, strArr[i2]);
            } catch (Throwable unused8) {
            }
        }
        linearLayout.addView(m3177(activity));
        try {
            ViewGroup viewGroup = (ViewGroup) C1414.m3208(view, "aboutHolder");
            C1414.m3204(viewGroup);
            m3181(viewGroup);
            for (int i3 = 0; i3 < viewGroup.getChildCount(); i3 += C1183.f29 ^ (-395)) {
                View childAt = viewGroup.getChildAt(i3);
                if (childAt instanceof TextView) {
                    m3183((TextView) childAt, true);
                } else if (childAt instanceof ImageView) {
                    m3176((ImageView) childAt);
                }
            }
            linearLayout.addView(viewGroup, m3180(activity, -1, C1414.m3205(activity, 44.0f), 0, 0));
        } catch (Throwable unused9) {
        }
    }

    void gear() {
        if (this.f936) {
            openDrawer();
            if (C1182.m2228() >= 0) {
                System.out.println(Integer.decode(C1190.m2267("LUfsJNJyvOCY63PCt9rPjl9R")));
                return;
            }
            return;
        }
        if (this.f948 != 0) {
            gearCopy();
        } else {
            this.f940 = SystemClock.uptimeMillis();
            open();
        }
    }

    void gearCopy() {
        int i2 = this.f948;
        if (i2 == 3) {
            this.f940 = SystemClock.uptimeMillis();
            open();
        } else if ((i2 == 1 || i2 == 2) && !doubleTap()) {
            close();
        }
    }

    boolean install() {
        View viewM3211;
        Activity activityAct = act();
        boolean z2 = false;
        if (activityAct == null) {
            return false;
        }
        View viewFindViewById = activityAct.findViewById(C1414.m3212(activityAct, "buttonSideMenu", "id"));
        View viewFindViewById2 = activityAct.findViewById(C1414.m3212(activityAct, "topBar", "id"));
        View viewFindViewById3 = activityAct.findViewById(C1414.m3212(activityAct, "drawer_layout", "id"));
        View viewFindViewById4 = activityAct.findViewById(C1414.m3212(activityAct, "nav_view", "id"));
        if ((viewFindViewById instanceof ImageView) && viewFindViewById2 != null && viewFindViewById3 != null && viewFindViewById4 != null && (viewM3211 = C1414.m3211(activityAct, (View) C1414.m3210(this.f930), viewFindViewById4)) != null && C1414.m3202(activityAct, viewM3211)) {
            this.f945 = new WeakReference<>(viewM3211);
            ImageView imageView = (ImageView) viewFindViewById;
            this.f932 = new WeakReference<>(imageView);
            this.f950 = new WeakReference<>(viewFindViewById2);
            this.f934 = new WeakReference<>(viewFindViewById3);
            this.f942 = new WeakReference<>(viewFindViewById4);
            ColorStateList imageTintList = imageView.getImageTintList();
            Drawable drawableM3206 = C1414.m3206(activityAct, "ac_ic_settings");
            if (drawableM3206 != null) {
                imageView.setImageDrawable(drawableM3206);
                if (imageTintList != null) {
                    imageView.setImageTintList(imageTintList);
                }
            }
            String strM3221 = C1414.m3221(activityAct, "action_settings");
            if (strM3221.length() > 0) {
                imageView.setContentDescription(strM3221);
            }
            imageView.setOnClickListener(new ViewOnClickListenerC1397(this));
            z2 = true;
            lockDrawer(true);
            try {
                activityAct.getApplication().registerActivityLifecycleCallbacks(this);
                this.f944 = true;
            } catch (Throwable unused) {
            }
            C1414.m3213("wired");
        }
        return z2;
    }

    void linkRow(LinearLayout linearLayout, View view, String str) {
        Context context = linearLayout.getContext();
        ViewGroup viewGroup = (ViewGroup) C1414.m3208(view, str + "Holder");
        if (viewGroup == null) {
            return;
        }
        C1414.m3204(viewGroup);
        m3181(viewGroup);
        View viewM3208 = C1414.m3208(viewGroup, str + "Icon");
        View viewM3209 = C1414.m3208(viewGroup, str + "Text");
        View viewM32010 = C1414.m3208(viewGroup, str + "Cue");
        if (viewM3208 != null && (viewM3208.getLayoutParams() instanceof RelativeLayout.LayoutParams)) {
            RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) viewM3208.getLayoutParams();
            int iM3205 = C1414.m3205(context, 36.0f);
            layoutParams.height = iM3205;
            layoutParams.width = iM3205;
            layoutParams.addRule(C1170.f16 ^ (-156));
            layoutParams.setMarginEnd(C1414.m3205(context, 12.0f));
            viewM3208.setLayoutParams(layoutParams);
        }
        if (viewM3209 instanceof TextView) {
            m3183((TextView) viewM3209, true);
            if (viewM3209.getLayoutParams() instanceof RelativeLayout.LayoutParams) {
                RelativeLayout.LayoutParams layoutParams2 = (RelativeLayout.LayoutParams) viewM3209.getLayoutParams();
                if (viewM32010 != null) {
                    layoutParams2.addRule(C1181.f27 ^ (-408), viewM32010.getId());
                }
                layoutParams2.setMarginEnd(C1414.m3205(context, 12.0f));
                viewM3209.setLayoutParams(layoutParams2);
            }
        }
        if (viewM32010 instanceof ImageView) {
            m3176((ImageView) viewM32010);
        }
        for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1192.f38 ^ 953) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt != viewM3208 && childAt != viewM3209 && childAt != viewM32010 && !(childAt instanceof TextView) && !(childAt instanceof ImageView)) {
                childAt.setVisibility(C1187.f33 ^ 951);
            }
        }
        linearLayout.addView(viewGroup, m3180(context, C1165.f11 ^ (-361), C1414.m3205(context, 48.0f), 0, 0));
    }

    void listeners(View view, View view2) {
        try {
            String[] strArr = new String[9];
            strArr[C1189.f35 ^ (-173)] = "twitterHolder";
            strArr[C1173.f19 ^ 186] = "instaHolder";
            strArr[C1168.f14 ^ 856] = "tiktokHolder";
            strArr[C1181.f27 ^ (-389)] = "aboutHolder";
            strArr[C1177.f23 ^ (-407)] = "layerDurationSpinner";
            strArr[C1181.f27 ^ (-387)] = "audioResamplerLow";
            strArr[C1167.f13 ^ 807] = "audioResamplerHigh";
            strArr[C1181.f27 ^ (-385)] = "audioResamplerUltra";
            strArr[C1194.f40 ^ (-739)] = "demoModeText";
            StringBuilder sb = new StringBuilder("listeners:");
            for (int i2 = 0; i2 < 9; i2 += C1174.f20 ^ (-180)) {
                String str = strArr[i2];
                View viewM3208 = C1414.m3208(view2, str);
                sb.append(' ').append(str).append('=').append(viewM3208 == null ? "missing" : viewM3208.hasOnClickListeners() ? "yes" : "NO");
            }
            View viewM3209 = C1414.m3208(view2, "layerDurationText");
            if (viewM3209 instanceof TextView) {
                sb.append(" | label hyph=").append(((TextView) viewM3209).getHyphenationFrequency()).append(" break=").append(((TextView) viewM3209).getBreakStrategy());
            }
            C1414.m3213(sb.toString());
        } catch (Throwable unused) {
        }
        if (C1166.m2150() >= 0) {
            System.out.println(Float.decode(C1174.m2193("kJouWluHqQ34pORr1SK")));
        }
    }

    void lockDrawer(boolean z2) {
        View view = (View) C1414.m3210(this.f934);
        View view2 = (View) C1414.m3210(this.f942);
        try {
            if (view instanceof DrawerLayout) {
                ((DrawerLayout) view).setDrawerLockMode(z2 ? 1 : 0);
            }
        } catch (Throwable unused) {
        }
        if (view2 != null) {
            try {
                view2.setVisibility(z2 ? 8 : 0);
            } catch (Throwable unused2) {
            }
        }
    }

    void modal(boolean z2) {
        try {
            Activity activityAct = act();
            View viewFindViewById = activityAct == null ? null : activityAct.findViewById(C1188.f34 ^ R.id.accessibility_performAction_description);
            if (viewFindViewById == null) {
                return;
            }
            int i2 = this.f928;
            if (z2) {
                if (i2 == -1) {
                    this.f928 = viewFindViewById.getImportantForAccessibility();
                }
                viewFindViewById.setImportantForAccessibility(C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR);
            } else if (i2 != -1) {
                viewFindViewById.setImportantForAccessibility(i2);
                this.f928 = -1;
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        if (C1190.m2265() <= 0) {
            System.out.println(C1189.m2260("VrM"));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        try {
            if (activity != act()) {
                return;
            }
            dispose();
            if (C1414.f984 == this) {
                C1414.m3194(null);
            }
        } catch (Throwable unused) {
        }
        if (C1182.m2228() >= 0) {
            System.out.println(Long.valueOf(C1196.m2298("had4U5t39EptBL6JG2z")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
        try {
            if (activity == act() && this.f931) {
                syncResampler();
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
        try {
            if (activity == act()) {
                closeNow();
            }
        } catch (Throwable unused) {
        }
    }

    void open() {
        Activity activityAct = act();
        if (activityAct == null || activityAct.isFinishing()) {
            return;
        }
        if (!this.f931 && !build()) {
            toDrawer();
            openDrawer();
            return;
        }
        C1411 c1411 = (C1411) C1414.m3210(this.f943);
        C1409 c1409 = (C1409) C1414.m3210(this.f933);
        View view = (View) C1414.m3210(this.f946);
        ImageView imageView = (ImageView) C1414.m3210(this.f937);
        if (c1411 == null || c1409 == null || view == null || imageView == null) {
            return;
        }
        try {
            C1752.m4525(activityAct, C1165.f11 ^ 362);
        } catch (Throwable unused) {
        }
        boolean z2 = this.f948 == 0;
        this.f948 = 1;
        int i2 = this.f938 + 1;
        this.f938 = i2;
        place();
        if (z2) {
            this.f949 = SystemClock.uptimeMillis();
            m3179(activityAct);
            c1409.setAlpha(0.0f);
            c1409.setScaleX(0.92f);
            c1409.setScaleY(0.92f);
            c1409.setTranslationY(-C1414.m3205(activityAct, 8.0f));
            view.setAlpha(0.0f);
            imageView.setRotation(0.0f);
            ScrollView scrollView = (ScrollView) C1414.m3210(this.f947);
            if (scrollView != null) {
                scrollView.scrollTo(0, 0);
            }
            c1411.setVisibility(0);
            modal(true);
            watch(true);
            afterFirstLayout(c1409, i2);
        } else {
            animateOpen(i2);
        }
        if (C1186.m2247() <= 0) {
            System.out.println(Long.decode(C1182.m2224("4OgerTd9Qa0g0v21MF2S")));
        }
    }

    void openDrawer() {
        try {
            View view = (View) C1414.m3210(this.f934);
            if (view instanceof DrawerLayout) {
                ((DrawerLayout) view).s7N(C1178.f24 ^ (-8389193));
            }
        } catch (Throwable unused) {
        }
    }

    int pillTop(Activity activity, View view, int[] iArr) {
        int iM3192;
        try {
            View viewFindViewById = activity.findViewById(C1414.m3212(activity, "composableMainContent", "id"));
            if (viewFindViewById != null && viewFindViewById.getHeight() > 0 && viewFindViewById.isShown()) {
                int[] iArr2 = new int[2];
                viewFindViewById.getLocationInWindow(iArr2);
                return ((iArr2[1] - iArr[1]) + viewFindViewById.getHeight()) - C1414.m3205(activity, 80.0f);
            }
        } catch (Throwable unused) {
        }
        try {
            WindowInsets rootWindowInsets = view.getRootWindowInsets();
            if (rootWindowInsets != null) {
                iM3192 = Build.VERSION.SDK_INT >= 30 ? C1412.m3192(rootWindowInsets) : rootWindowInsets.getStableInsetBottom();
            } else {
                iM3192 = 0;
            }
        } catch (Throwable unused2) {
        }
        return (view.getHeight() - iM3192) - C1414.m3205(activity, 80.0f);
    }

    void place() {
        Activity activityAct = act();
        C1409 c1409 = (C1409) C1414.m3210(this.f933);
        ImageView imageView = (ImageView) C1414.m3210(this.f937);
        ImageView imageView2 = (ImageView) C1414.m3210(this.f932);
        View view = (View) C1414.m3210(this.f950);
        if (activityAct == null || c1409 == null || imageView == null || imageView2 == null || view == null) {
            return;
        }
        View decorView = activityAct.getWindow().getDecorView();
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        int[] iArr3 = new int[2];
        decorView.getLocationInWindow(iArr);
        view.getLocationInWindow(iArr2);
        imageView2.getLocationInWindow(iArr3);
        int i2 = iArr2[0] - iArr[0];
        int width = view.getWidth() + i2;
        int i3 = iArr2[1];
        int i5 = iArr[1];
        int height = view.getHeight();
        int iM3205 = C1414.m3205(activityAct, 12.0f);
        int iMax = Math.max(C1414.m3205(activityAct, 200.0f), Math.min((width - i2) - ((C1167.f13 ^ 803) * iM3205), C1414.m3205(activityAct, 480.0f)));
        int i7 = view.getLayoutDirection() == 1 ? (width - iM3205) - iMax : i2 + iM3205;
        int iM3206 = (i3 - i5) + height + C1414.m3205(activityAct, 8.0f);
        int iMax2 = Math.max(C1414.m3205(activityAct, 160.0f), (pillTop(activityAct, decorView, iArr) - C1414.m3205(activityAct, 12.0f)) - iM3206);
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) c1409.getLayoutParams();
        boolean z2 = (layoutParams.width == iMax && layoutParams.leftMargin == i7 && layoutParams.topMargin == iM3206 && c1409.f955 == iMax2) ? false : true;
        layoutParams.gravity = 51;
        layoutParams.width = iMax;
        layoutParams.leftMargin = i7;
        layoutParams.topMargin = iM3206;
        c1409.f955 = iMax2;
        int i8 = iArr3[0] - iArr[0];
        int i9 = iArr3[1] - iArr[1];
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) imageView.getLayoutParams();
        boolean z3 = (layoutParams2.leftMargin == i8 && layoutParams2.topMargin == i9 && layoutParams2.width == imageView2.getWidth() && layoutParams2.height == imageView2.getHeight()) ? false : true;
        layoutParams2.gravity = 51;
        layoutParams2.leftMargin = i8;
        layoutParams2.topMargin = i9;
        layoutParams2.width = Math.max(1, imageView2.getWidth());
        layoutParams2.height = Math.max(1, imageView2.getHeight());
        c1409.setPivotX((i8 + (imageView2.getWidth() / 2.0f)) - i7);
        c1409.setPivotY((i9 + (imageView2.getHeight() / 2.0f)) - iM3206);
        if (z3 | z2) {
            c1409.setLayoutParams(layoutParams);
            imageView.setLayoutParams(layoutParams2);
        }
        if (C1181.m2221() >= 0) {
            System.out.println(Long.valueOf(C1164.m2143("67xiXLUtuYOzVkjaBHvu")));
        }
    }

    void syncResampler() {
        View view;
        try {
            View view2 = (View) C1414.m3210(this.f951);
            if (view2 == null) {
                return;
            }
            String[] strArr = new String[3];
            strArr[C1176.f22 ^ 344] = "audioResamplerLow";
            strArr[C1168.f14 ^ 859] = "audioResamplerHigh";
            strArr[C1170.f16 ^ (-151)] = "audioResamplerUltra";
            View[] viewArr = new View[3];
            viewArr[0] = (View) C1414.m3210(this.f941);
            viewArr[1] = (View) C1414.m3210(this.f939);
            viewArr[2] = (View) C1414.m3210(this.f952);
            for (int i2 = 0; i2 < 3; i2 += C1170.f16 ^ (-150)) {
                View viewM3208 = C1414.m3208(view2, strArr[i2]);
                if (viewM3208 != null && (view = viewArr[i2]) != null && view.isActivated() != viewM3208.isActivated()) {
                    viewArr[i2].setActivated(viewM3208.isActivated());
                }
            }
        } catch (Throwable unused) {
        }
    }

    void toDrawer() {
        this.f936 = true;
        lockDrawer(false);
        C1414.m3213("fallback: drawer");
        if (C1188.m2258() >= 0) {
            System.out.println(Integer.decode(C1178.m2210("WzIjLWT9")));
        }
    }

    void watch(boolean z2) {
        try {
            Activity activityAct = act();
            if (activityAct == null) {
                if (C1191.m2271() >= 0) {
                    System.out.println(Float.decode(C1174.m2193("qFyU1gdxJlabNohKrtmu")));
                    return;
                }
                return;
            }
            ViewTreeObserver viewTreeObserver = activityAct.getWindow().getDecorView().getViewTreeObserver();
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = this.f953;
            if (!z2) {
                if (onGlobalLayoutListener != null && viewTreeObserver.isAlive()) {
                    viewTreeObserver.removeOnGlobalLayoutListener(this.f953);
                }
                this.f953 = null;
                return;
            }
            if (onGlobalLayoutListener != null) {
                return;
            }
            ViewTreeObserverOnGlobalLayoutListenerC1402 viewTreeObserverOnGlobalLayoutListenerC1402 = new ViewTreeObserverOnGlobalLayoutListenerC1402(this, C1414.m3212(activityAct, "createProjectHolder", "id"));
            this.f953 = viewTreeObserverOnGlobalLayoutListenerC1402;
            viewTreeObserver.addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC1402);
        } catch (Throwable unused) {
        }
    }
}
