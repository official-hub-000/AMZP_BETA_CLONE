package p078s;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.SystemClock;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.animation.OvershootInterpolator;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageButton;
import androidx.compose.ui.geometry.Rect;
import androidx.constraintlayout.widget.Guideline;
import androidx.fragment.app.FragmentActivity;
import com.alightcreative.app.motion.activities.ColorPickerActivity;
import com.alightcreative.app.motion.activities.edit.GradientSlider;
import com.applovin.sdk.AppLovinErrorCodes;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.WeakHashMap;
import p075r.UGc;
import p075r.n;

/* JADX INFO: renamed from: s.ۖ۫ۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1446 {

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    static final int f1130 = -7565677;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    static final int f1131 = -14277079;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    static final int f1132 = 60;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    static final int f1133 = 48;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    static final int f1135 = -15724525;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    static final int f1136 = -14935009;

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    static final int f1137 = 24;

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    static final int f1138 = -2564865;

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    static final int f1139 = 40;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    static final float f1140 = 0.96f;

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    static final float f1141 = 0.85f;

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    static final int f1142 = -15592939;

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    static final int f1143 = 8;

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    static final int f1145 = -13684941;

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    static final int f1146 = -1;

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    static final int f1147 = 76;

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    static RunnableC1445 f1148;

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    private static String[] f1149;

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    private static String f1150;

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<Activity, Boolean> f1144 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    static final HashMap<String, Integer> f1134 = new HashMap<>();

    private C1446() {
        if (C1191.m2271() >= 0) {
            System.out.println(Integer.valueOf(C1183.m2229("UBe3V36BWtPv5bPAXX1g0v01UOUW")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static Activity m3460(Context context) {
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static boolean m3461(Activity activity) {
        try {
            RunnableC1445 runnableC1445 = f1148;
            if (runnableC1445 != null && runnableC1445.alive() && runnableC1445.f1120.get() == activity) {
                runnableC1445.close();
                return true;
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m3462(View view) {
        if (view == null) {
            if (C1173.m2186() <= 0) {
                System.out.println(Double.decode(C1185.m2241("3gZE7VMsjf8oGLaL")));
                return;
            }
            return;
        }
        float fM3464 = m3464(view.getContext(), 12.0f);
        view.setElevation(0.0f);
        view.setTranslationZ(0.0f);
        view.setOutlineProvider(new C1444(fM3464));
        view.setClipToOutline(true);
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static Rect m3463(Activity activity) {
        View viewM3465;
        View viewM3466;
        try {
            View viewFindViewById = activity.findViewById(C1190.f36 ^ R.id.end);
            View childAt = (!(viewFindViewById instanceof ViewGroup) || ((ViewGroup) viewFindViewById).getChildCount() <= 0) ? null : ((ViewGroup) viewFindViewById).getChildAt(0);
            if (childAt == null) {
                return null;
            }
            String[] strArr = new String[2];
            strArr[C1177.f23 ^ (-403)] = "wheel_color_cardview";
            strArr[C1196.f42 ^ 935] = "wheel_color_string";
            String[] strArr2 = new String[2];
            strArr2[C1181.f27 ^ (-392)] = "color_cardview";
            strArr2[C1164.f10 ^ 281] = "color_string";
            String[][] strArr3 = new String[2][];
            strArr3[C1177.f23 ^ (-403)] = strArr;
            strArr3[C1189.f35 ^ (-174)] = strArr2;
            int i2 = 0;
            while (true) {
                if (i2 >= 2) {
                    viewM3465 = null;
                    viewM3466 = null;
                    break;
                }
                String[] strArr4 = strArr3[i2];
                viewM3466 = m3465(childAt, strArr4[0]);
                if (viewM3466 != null && viewM3466.isShown()) {
                    viewM3465 = m3465(childAt, strArr4[1]);
                    break;
                }
                i2 += C1196.f42 ^ 935;
            }
            if (viewM3466 == null) {
                return null;
            }
            int[] iArr = new int[2];
            int[] iArr2 = new int[2];
            viewFindViewById.getLocationInWindow(iArr);
            viewM3466.getLocationInWindow(iArr2);
            float fM3464 = (iArr2[1] - iArr[1]) - m3464(activity, 8.0f);
            float height = (iArr2[1] - iArr[1]) + viewM3466.getHeight();
            if (viewM3465 != null && viewM3465.isShown()) {
                int[] iArr3 = new int[2];
                viewM3465.getLocationInWindow(iArr3);
                height = Math.max(height, (iArr3[1] - iArr[1]) + viewM3465.getHeight());
            }
            float fM3465 = height + m3464(activity, 8.0f);
            if (fM3465 <= fM3464) {
                return null;
            }
            return new Rect(0.0f, Math.max(0.0f, fM3464), viewFindViewById.getWidth(), fM3465);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static int m3464(Context context, float f3) {
        return (int) ((f3 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static View m3465(View view, String str) {
        int iM3468 = m3468(view.getContext(), str, "id");
        if (iM3468 == 0) {
            return null;
        }
        return view.findViewById(iM3468);
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    private static String[] m3466(String str) {
        if (str.equals("ar")) {
            return m3478();
        }
        if (str.equals("de")) {
            return m3479();
        }
        if (str.equals("es")) {
            return m3481();
        }
        if (str.equals("et")) {
            return m3482();
        }
        if (str.equals("fi")) {
            return m3483();
        }
        if (str.equals("fr")) {
            return m3484();
        }
        if (str.equals("hi")) {
            return m3485();
        }
        if (str.equals("hu")) {
            return m3486();
        }
        if (str.equals("in")) {
            return m3487();
        }
        if (str.equals("it")) {
            return m3488();
        }
        if (str.equals("ja")) {
            return m3489();
        }
        if (str.equals("ko")) {
            return m3490();
        }
        if (str.equals("ms")) {
            return m3491();
        }
        if (str.equals("nl")) {
            return m3492();
        }
        if (str.equals("pl")) {
            return m3493();
        }
        if (str.equals("pt")) {
            return m3494();
        }
        if (str.equals("ru")) {
            return m3495();
        }
        if (str.equals("sv")) {
            return m3496();
        }
        if (str.equals("th")) {
            return m3497();
        }
        if (str.equals("tr")) {
            return m3498();
        }
        if (str.equals("uk")) {
            return m3499();
        }
        if (str.equals("vi")) {
            return m3500();
        }
        return str.equals("zh") ? m3501() : m3480();
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static void m3467(Activity activity, View view, int i2) {
        View viewM3465 = m3465(view, "tab_holder");
        View viewM3466 = m3465(view, "color_wheel");
        View viewM3467 = m3465(view, "color_rgb");
        View viewM3468 = m3465(view, MRAIDPresenter.CLOSE);
        if ((viewM3465 instanceof LinearLayout) && (viewM3466 instanceof ImageView) && (viewM3467 instanceof ImageView) && (viewM3468 instanceof ImageView)) {
            LinearLayout linearLayout = (LinearLayout) viewM3465;
            if (viewM3466.getParent() != linearLayout || viewM3467.getParent() != linearLayout) {
                if (C1187.m2253() <= 0) {
                    System.out.println(Long.parseLong(C1193.m2282("2UVhOC7ZRNr")));
                    return;
                }
                return;
            }
            linearLayout.setGravity(C1191.f37 ^ 692);
            linearLayout.setMinimumHeight(m3464(activity, 48.0f));
            linearLayout.setPaddingRelative(m3464(activity, 16.0f), m3464(activity, 4.0f), m3464(activity, 16.0f), m3464(activity, 4.0f));
            ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = i2;
            }
            layoutParams.height = -2;
            linearLayout.setLayoutParams(layoutParams);
            LinearLayout linearLayout2 = new LinearLayout(activity);
            linearLayout2.setOrientation(0);
            linearLayout2.setBackground(C1209.m2343((-15592774) ^ C1172.f18, m3464(activity, 12.0f)));
            int iM3464 = m3464(activity, 3.0f);
            linearLayout2.setPadding(iM3464, iM3464, iM3464, iM3464);
            linearLayout.removeView(viewM3466);
            linearLayout.removeView(viewM3467);
            int i3 = C1169.f15 ^ (-359);
            linearLayout2.addView(viewM3466, new LinearLayout.LayoutParams(0, i3, 1.0f));
            linearLayout2.addView(viewM3467, new LinearLayout.LayoutParams(0, i3, 1.0f));
            linearLayout.addView(linearLayout2, 0, new LinearLayout.LayoutParams(0, m3464(activity, 40.0f), 1.0f));
            m3475((ImageView) viewM3466);
            m3475((ImageView) viewM3467);
            ImageView imageView = (ImageView) viewM3468;
            imageView.setBackground(C1209.m2343(2564777 ^ C1179.f25, m3464(activity, 12.0f)));
            m3503(imageView, ColorStateList.valueOf((-15724356) ^ C1172.f18));
            imageView.setStateListAnimator(null);
            ViewGroup.LayoutParams layoutParams2 = imageView.getLayoutParams();
            if (layoutParams2 instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) layoutParams2;
                layoutParams3.width = m3464(activity, 56.0f);
                layoutParams3.height = m3464(activity, 40.0f);
                layoutParams3.weight = 0.0f;
                layoutParams3.setMarginStart(m3464(activity, 12.0f));
                imageView.setLayoutParams(layoutParams3);
            }
            imageView.setOnTouchListener(new ViewOnTouchListenerC1441(f1141));
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static int m3468(Context context, String str, String str2) {
        int identifier;
        String str3 = str2 + "/" + str;
        Integer num = f1134.get(str3);
        if (num != null) {
            return num.intValue();
        }
        try {
            identifier = context.getResources().getIdentifier(str, str2, context.getPackageName());
        } catch (Throwable unused) {
            identifier = 0;
        }
        f1134.put(str3, Integer.valueOf(identifier));
        return identifier;
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static void m3469(Activity activity, String str, String str2) {
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(m3464(activity, 24.0f), m3464(activity, 26.0f), m3464(activity, 24.0f), m3464(activity, 20.0f));
        linearLayout.setClipToPadding(false);
        linearLayout.setClipChildren(false);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor((-14934105) ^ C1192.f38);
        gradientDrawable.setCornerRadius(m3464(activity, 24.0f));
        linearLayout.setBackground(gradientDrawable);
        TextView textView = new TextView(activity);
        textView.setText(str);
        int i2 = C1172.f18 ^ (-176);
        textView.setTextColor(i2);
        int i3 = C1165.f11 ^ 362;
        textView.setTextSize(i3, 18.0f);
        textView.setTypeface(C1209.m2315(activity));
        int i5 = C1176.f22 ^ (-346);
        linearLayout.addView(textView, new LinearLayout.LayoutParams(i2, i5));
        TextView textView2 = new TextView(activity);
        textView2.setText(str2);
        textView2.setTextColor(7565543 ^ C1183.f29);
        textView2.setTextSize(i3, 13.0f);
        textView2.setLineSpacing(0.0f, 1.15f);
        textView2.setTypeface(C1209.m2339(activity));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i5);
        layoutParams.topMargin = m3464(activity, 8.0f);
        linearLayout.addView(textView2, layoutParams);
        Dialog dialog = new Dialog(activity);
        dialog.requestWindowFeature(1);
        dialog.setContentView(linearLayout);
        dialog.setCancelable(true);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setGravity(C1170.f16 ^ (-134));
            window.setLayout(Math.min(activity.getResources().getDisplayMetrics().widthPixels - m3464(activity, 28.0f), m3464(activity, 460.0f)), i5);
            window.setDimAmount(0.6f);
        }
        Button button = new Button(activity);
        button.setAllCaps(false);
        button.setText(activity.getString((-17040084) ^ C1185.f31));
        button.setTextColor((-15724075) ^ C1188.f34);
        button.setTypeface(C1209.m2315(activity));
        button.setTextSize(i3, 16.0f);
        button.setBackground(C1209.m2343(2564121 ^ C1175.f21, m3464(activity, 12.0f)));
        button.setStateListAnimator(null);
        button.setPadding(m3464(activity, 16.0f), m3464(activity, 8.0f), m3464(activity, 16.0f), m3464(activity, 8.0f));
        button.setMinHeight(m3464(activity, 40.0f));
        button.setMinimumHeight(m3464(activity, 40.0f));
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i2, i5);
        layoutParams2.topMargin = m3464(activity, 18.0f);
        linearLayout.addView(button, layoutParams2);
        button.setOnTouchListener(new ViewOnTouchListenerC1439());
        button.setOnClickListener(new ViewOnClickListenerC1440(dialog));
        dialog.show();
        linearLayout.setAlpha(0.0f);
        linearLayout.setScaleX(0.92f);
        linearLayout.setScaleY(0.92f);
        linearLayout.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setInterpolator(new OvershootInterpolator(1.1f)).setDuration(((long) C1179.f25) ^ (-234)).start();
        if (C1174.m2192() >= 0) {
            System.out.println(Double.valueOf(C1170.m2169("l6uj5KUt8FaKGS2Gr2xBrApj82M2YG")));
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static void m3470(Activity activity, TextView textView, GradientSlider gradientSlider, String str, boolean z2) {
        RunnableC1445 runnableC1445 = f1148;
        if (runnableC1445 == null || !runnableC1445.alive()) {
            if (!(activity instanceof ColorPickerActivity)) {
                if (C1172.m2181() >= 0) {
                    System.out.println(Long.valueOf(C1194.m2286("mTyK5uPXFPjiU")));
                    return;
                }
                return;
            }
            int max = gradientSlider.getMax();
            if (max <= 0) {
                return;
            }
            int iMax = Math.max(0, Math.min(max, gradientSlider.getProgress()));
            float fRound = iMax;
            if (z2) {
                fRound = Math.round((fRound * 100.0f) / max);
            }
            float f3 = fRound;
            float f4 = z2 ? 100.0f : max;
            n nVar = new n(f3, f3, 0.0f, f4, "", true);
            ArrayList arrayList = new ArrayList();
            arrayList.add(nVar);
            UGc uGc = new UGc();
            uGc.v(arrayList);
            RunnableC1445 runnableC1446 = new RunnableC1445((ColorPickerActivity) activity, gradientSlider, str, z2, iMax, max);
            uGc.bzg(new C1442(runnableC1446, false));
            uGc.rV9(new C1442(runnableC1446, true));
            Rect rectM3463 = m3463(activity);
            if (rectM3463 != null) {
                uGc.Xw(rectM3463);
            }
            f1148 = runnableC1446;
            runnableC1446.f1127 = new WeakReference<>(uGc);
            ((FragmentActivity) activity).getSupportFragmentManager().o().KN("NumericKeypad").o((-16908463) ^ C1189.f35, uGc).mUb();
            if (m3504()) {
                m3471("keypad " + str + (z2 ? " (wheel) " : " (rgb) ") + f3 + " / " + f4);
            }
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static void m3471(String str) {
        if (C1192.m2278() <= 0) {
            System.out.println(Long.decode(C1169.m2164("EuiMICvOpMhDn4")));
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static String m3472(String str) {
        String lowerCase = str == null ? "" : str.toLowerCase(Locale.ROOT);
        if (lowerCase.equals("id")) {
            return "in";
        }
        if (lowerCase.equals("he")) {
            return "iw";
        }
        return lowerCase.equals("yi") ? "ji" : lowerCase;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    public static void m3473(TextView textView, String str) {
        if (textView == null) {
            return;
        }
        try {
            textView.setText(str + "  ⓘ");
            textView.setOnClickListener(new ViewOnClickListenerC1438(str));
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    public static String m3474(Context context) {
        try {
            return m3502(context, 0);
        } catch (Throwable unused) {
            return "Remember Add page";
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static void m3475(ImageView imageView) {
        Context context = imageView.getContext();
        StateListDrawable stateListDrawable = new StateListDrawable();
        int[] iArr = new int[1];
        iArr[C1188.f34 ^ 454] = 16843518;
        stateListDrawable.addState(iArr, C1209.m2343(13685377 ^ C1195.f41, m3464(context, 10.0f)));
        stateListDrawable.addState(new int[0], new ColorDrawable(0));
        imageView.setBackground(stateListDrawable);
        int[] iArr2 = new int[1];
        iArr2[C1191.f37 ^ 676] = 16843518;
        int[][] iArr3 = new int[2][];
        iArr3[C1169.f15 ^ 358] = iArr2;
        iArr3[C1189.f35 ^ (-174)] = new int[0];
        int[] iArr4 = new int[2];
        iArr4[C1176.f22 ^ 344] = -1;
        iArr4[C1171.f17 ^ (-358)] = f1130;
        m3503(imageView, new ColorStateList(iArr3, iArr4));
        imageView.setStateListAnimator(null);
        imageView.setOnTouchListener(new ViewOnTouchListenerC1441(f1140));
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    public static void m3476(Activity activity) {
        if (activity != null) {
            try {
                WeakHashMap<Activity, Boolean> weakHashMap = f1144;
                if (!weakHashMap.containsKey(activity) && "com.alightcreative.app.motion.activities.ColorPickerActivity".equals(activity.getClass().getName())) {
                    View viewFindViewById = activity.findViewById(C1179.f25 ^ (-16908716));
                    if ((viewFindViewById instanceof ViewGroup) && ((ViewGroup) viewFindViewById).getChildCount() != 0) {
                        weakHashMap.put(activity, Boolean.TRUE);
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        m3477(activity, ((ViewGroup) viewFindViewById).getChildAt(0));
                        if (m3504()) {
                            m3471("picker styled in " + (SystemClock.uptimeMillis() - jUptimeMillis) + " ms");
                        }
                    }
                }
            } catch (Throwable th) {
                if (m3504()) {
                    m3471("started: " + th);
                }
            }
        }
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static void m3477(Activity activity, View view) {
        int iM3464 = m3464(activity, 8.0f);
        try {
            Window window = activity.getWindow();
            window.setStatusBarColor(C1193.f39 ^ 15592598);
            window.setNavigationBarColor(C1183.f29 ^ 14934635);
        } catch (Throwable unused) {
        }
        try {
            view.setBackground(new C1443(iM3464, m3464(activity, 24.0f)));
        } catch (Throwable unused2) {
        }
        try {
            m3467(activity, view, iM3464);
        } catch (Throwable th) {
            if (m3504()) {
                m3471("header: " + th);
            }
        }
        String[] strArr = new String[2];
        strArr[C1183.f29 ^ (-396)] = "wheel_color_cardview";
        strArr[C1183.f29 ^ (-395)] = "color_cardview";
        for (int i2 = 0; i2 < 2; i2 += C1190.f36 ^ 747) {
            try {
                m3462(m3465(view, strArr[i2]));
            } catch (Throwable unused3) {
            }
        }
        String[] strArr2 = new String[2];
        strArr2[C1173.f19 ^ 187] = "wheel_color_string";
        strArr2[C1182.f28 ^ (-90)] = "color_string";
        for (int i3 = 0; i3 < 2; i3 += C1166.f12 ^ (-299)) {
            String str = strArr2[i3];
            try {
                View viewM3465 = m3465(view, str);
                if (viewM3465 instanceof TextView) {
                    TextView textView = (TextView) viewM3465;
                    textView.setTypeface(C1209.m2315(activity));
                    textView.setTextSize(1, "wheel_color_string".equals(str) ? 13.0f : 15.0f);
                    textView.setTextColor(C1195.f41 ^ 589);
                }
            } catch (Throwable unused4) {
            }
        }
        String[] strArr3 = new String[3];
        strArr3[C1170.f16 ^ (-149)] = "labelRed";
        strArr3[C1168.f14 ^ 859] = "labelGreen";
        strArr3[C1171.f17 ^ (-359)] = "labelBlue";
        for (int i5 = 0; i5 < 3; i5 += C1194.f40 ^ (-748)) {
            try {
                View viewM3466 = m3465(view, strArr3[i5]);
                if (viewM3466 instanceof TextView) {
                    ((TextView) viewM3466).setTypeface(C1209.m2315(activity));
                }
            } catch (Throwable unused5) {
            }
        }
        String[] strArr4 = new String[2];
        strArr4[C1182.f28 ^ (-89)] = "wheel_guideline2";
        strArr4[C1196.f42 ^ 935] = "guideline5";
        for (int i7 = 0; i7 < 2; i7 += C1184.f30 ^ (-177)) {
            try {
                View viewM3467 = m3465(view, strArr4[i7]);
                if (viewM3467 instanceof Guideline) {
                    ((Guideline) viewM3467).setGuidelineEnd(m3464(activity, 76.0f));
                }
            } catch (Throwable unused6) {
            }
        }
        String[] strArr5 = new String[4];
        strArr5[C1194.f40 ^ (-747)] = "valueSaturation";
        strArr5[C1170.f16 ^ (-150)] = "sliderSaturation";
        strArr5[C1194.f40 ^ (-745)] = "saturation";
        strArr5[C1175.f21 ^ (-795)] = "w";
        String[] strArr6 = new String[4];
        strArr6[C1177.f23 ^ (-403)] = "valueBrightness";
        strArr6[C1165.f11 ^ 361] = "sliderBrightness";
        strArr6[C1195.f41 ^ (-592)] = "brightness";
        strArr6[C1178.f24 ^ (-585)] = "w";
        String[] strArr7 = new String[4];
        strArr7[C1191.f37 ^ 676] = "wheel_valueAlpha";
        strArr7[C1179.f25 ^ (-425)] = "wheel_sliderAlpha";
        strArr7[C1168.f14 ^ 856] = "alpha";
        strArr7[C1196.f42 ^ 933] = "w";
        String[] strArr8 = new String[4];
        strArr8[C1190.f36 ^ 746] = "valueRed";
        strArr8[C1195.f41 ^ (-589)] = "sliderRed";
        strArr8[C1169.f15 ^ 356] = "red";
        strArr8[C1182.f28 ^ (-92)] = "r";
        String[] strArr9 = new String[4];
        strArr9[C1168.f14 ^ 858] = "valueGreen";
        strArr9[C1184.f30 ^ (-177)] = "sliderGreen";
        strArr9[C1192.f38 ^ 954] = "green";
        strArr9[C1192.f38 ^ 955] = "r";
        String[] strArr10 = new String[4];
        strArr10[C1188.f34 ^ 454] = "valueBlue";
        strArr10[C1178.f24 ^ (-587)] = "sliderBlue";
        strArr10[C1166.f12 ^ (-298)] = "blue";
        strArr10[C1169.f15 ^ 357] = "r";
        String[] strArr11 = new String[4];
        strArr11[C1194.f40 ^ (-747)] = "valueAlpha";
        strArr11[C1185.f31 ^ (-729)] = "sliderAlpha";
        strArr11[C1164.f10 ^ 282] = "alpha";
        strArr11[C1192.f38 ^ 955] = "r";
        String[][] strArr12 = new String[7][];
        strArr12[C1194.f40 ^ (-747)] = strArr5;
        strArr12[C1176.f22 ^ 345] = strArr6;
        strArr12[C1182.f28 ^ (-91)] = strArr7;
        strArr12[C1189.f35 ^ (-176)] = strArr8;
        strArr12[C1169.f15 ^ 354] = strArr9;
        strArr12[C1196.f42 ^ 931] = strArr10;
        strArr12[C1189.f35 ^ (-171)] = strArr11;
        for (int i8 = 0; i8 < 7; i8 += C1169.f15 ^ 359) {
            String[] strArr13 = strArr12[i8];
            try {
                try {
                    m3505(activity, view, strArr13[0], strArr13[1], strArr13[2], "w".equals(strArr13[3]));
                } catch (Throwable th2) {
                    th = th2;
                    if (m3504()) {
                        m3471("value " + strArr13[0] + ": " + th);
                    }
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
        try {
            View viewM3468 = m3465(view, "recyclerView_holder");
            if (viewM3468 != null) {
                viewM3468.setBackground(null);
            }
        } catch (Throwable unused7) {
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static String[] m3478() {
        String[] strArr = new String[2];
        strArr[C1172.f18 ^ 175] = "تذكّر صفحة الإضافة";
        strArr[C1169.f15 ^ 359] = "عند التفعيل، تُفتح بطاقة الإضافة على آخر صفحة استخدمتها. وعند الإيقاف، تُفتح دائمًا على الصفحة الأولى.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static String[] m3479() {
        String[] strArr = new String[2];
        strArr[C1178.f24 ^ (-588)] = "Hinzufügen-Seite merken";
        strArr[C1193.f39 ^ (-382)] = "Wenn aktiviert, öffnet sich die Hinzufügen-Karte auf der Seite, die du zuletzt genutzt hast. Wenn deaktiviert, öffnet sie sich immer auf der ersten Seite.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private static String[] m3480() {
        String[] strArr = new String[2];
        strArr[C1174.f20 ^ (-179)] = "Remember Add page";
        strArr[C1175.f21 ^ (-793)] = "When on, the Add card opens on the page you used last. When off, it always opens on the first page.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private static String[] m3481() {
        String[] strArr = new String[2];
        strArr[C1181.f27 ^ (-392)] = "Recordar la página de Añadir";
        strArr[C1189.f35 ^ (-174)] = "Si está activado, la tarjeta Añadir se abre en la última página que usaste. Si está desactivado, siempre se abre en la primera página.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static String[] m3482() {
        String[] strArr = new String[2];
        strArr[C1192.f38 ^ 952] = "Mäleta lisamise lehte";
        strArr[C1184.f30 ^ (-177)] = "Kui see on sees, avaneb lisamise kaart viimati kasutatud lehel. Kui see on väljas, avaneb see alati esimesel lehel.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static String[] m3483() {
        String[] strArr = new String[2];
        strArr[C1191.f37 ^ 676] = "Muista Lisää-sivu";
        strArr[C1172.f18 ^ 174] = "Kun asetus on päällä, Lisää-kortti avautuu sivulle, jota käytit viimeksi. Kun se on pois päältä, kortti avautuu aina ensimmäiselle sivulle.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static String[] m3484() {
        String[] strArr = new String[2];
        strArr[C1185.f31 ^ (-730)] = "Mémoriser la page Ajouter";
        strArr[C1184.f30 ^ (-177)] = "Activé : la carte Ajouter s’ouvre sur la dernière page utilisée. Désactivé : elle s’ouvre toujours sur la première page.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static String[] m3485() {
        String[] strArr = new String[2];
        strArr[C1176.f22 ^ 344] = "जोड़ें पेज याद रखें";
        strArr[C1187.f33 ^ 958] = "चालू होने पर, जोड़ें कार्ड उसी पेज पर खुलता है जिसे आपने पिछली बार इस्तेमाल किया था। बंद होने पर, यह हमेशा पहले पेज पर खुलता है।";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static String[] m3486() {
        String[] strArr = new String[2];
        strArr[C1165.f11 ^ 360] = "Hozzáadás oldal megjegyzése";
        strArr[C1189.f35 ^ (-174)] = "Bekapcsolva a Hozzáadás kártya azon az oldalon nyílik meg, amelyet legutóbb használtál. Kikapcsolva mindig az első oldalon nyílik meg.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static String[] m3487() {
        String[] strArr = new String[2];
        strArr[C1188.f34 ^ 454] = "Ingat halaman Tambahkan";
        strArr[C1188.f34 ^ 455] = "Jika aktif, kartu Tambahkan terbuka di halaman yang terakhir Anda gunakan. Jika nonaktif, kartu selalu terbuka di halaman pertama.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private static String[] m3488() {
        String[] strArr = new String[2];
        strArr[C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED] = "Ricorda la pagina Inserisci";
        strArr[C1190.f36 ^ 747] = "Se attivo, la scheda Inserisci si apre sull'ultima pagina usata. Se disattivo, si apre sempre sulla prima pagina.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static String[] m3489() {
        String[] strArr = new String[2];
        strArr[C1175.f21 ^ (-794)] = "追加ページを記憶";
        strArr[C1174.f20 ^ (-180)] = "オンにすると、追加カードは前回使ったページで開きます。オフにすると、常に最初のページで開きます。";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static String[] m3490() {
        String[] strArr = new String[2];
        strArr[C1173.f19 ^ 187] = "추가 페이지 기억";
        strArr[C1177.f23 ^ (-404)] = "켜면 추가 카드가 마지막으로 사용한 페이지에서 열립니다. 끄면 항상 첫 페이지에서 열립니다.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static String[] m3491() {
        String[] strArr = new String[2];
        strArr[C1168.f14 ^ 858] = "Ingat halaman Tambah";
        strArr[C1194.f40 ^ (-748)] = "Apabila dihidupkan, kad Tambah dibuka pada halaman yang anda gunakan terakhir. Apabila dimatikan, ia sentiasa dibuka pada halaman pertama.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static String[] m3492() {
        String[] strArr = new String[2];
        strArr[C1190.f36 ^ 746] = "Toevoegen-pagina onthouden";
        strArr[C1164.f10 ^ 281] = "Als dit aan staat, opent de Toevoegen-kaart op de pagina die je het laatst hebt gebruikt. Als dit uit staat, opent hij altijd op de eerste pagina.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static String[] m3493() {
        String[] strArr = new String[2];
        strArr[C1165.f11 ^ 360] = "Zapamiętaj stronę Dodaj";
        strArr[C1172.f18 ^ 174] = "Gdy włączone, karta Dodaj otwiera się na ostatnio używanej stronie. Gdy wyłączone, zawsze otwiera się na pierwszej stronie.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static String[] m3494() {
        String[] strArr = new String[2];
        strArr[C1194.f40 ^ (-747)] = "Lembrar a página Adicionar";
        strArr[C1165.f11 ^ 361] = "Quando ativado, o cartão Adicionar abre na última página que você usou. Quando desativado, ele sempre abre na primeira página.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static String[] m3495() {
        String[] strArr = new String[2];
        strArr[C1167.f13 ^ 801] = "Запоминать страницу «Добавить»";
        strArr[C1191.f37 ^ 677] = "Если включено, карточка «Добавить» открывается на странице, которой вы пользовались последней. Если выключено, она всегда открывается на первой странице.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static String[] m3496() {
        String[] strArr = new String[2];
        strArr[C1183.f29 ^ (-396)] = "Kom ihåg Lägg till-sidan";
        strArr[C1172.f18 ^ 174] = "När det är på öppnas Lägg till-kortet på sidan du senast använde. När det är av öppnas det alltid på första sidan.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private static String[] m3497() {
        String[] strArr = new String[2];
        strArr[C1167.f13 ^ 801] = "จำหน้าเพิ่ม";
        strArr[C1175.f21 ^ (-793)] = "เมื่อเปิด การ์ดเพิ่มจะเปิดที่หน้าที่คุณใช้ล่าสุด เมื่อปิด การ์ดจะเปิดที่หน้าแรกเสมอ";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static String[] m3498() {
        String[] strArr = new String[2];
        strArr[C1174.f20 ^ (-179)] = "Ekle sayfasını hatırla";
        strArr[C1169.f15 ^ 359] = "Açıkken Ekle kartı en son kullandığınız sayfada açılır. Kapalıyken her zaman ilk sayfada açılır.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static String[] m3499() {
        String[] strArr = new String[2];
        strArr[C1165.f11 ^ 360] = "Запам’ятовувати сторінку «Додати»";
        strArr[C1185.f31 ^ (-729)] = "Якщо ввімкнено, картка «Додати» відкривається на сторінці, якою ви користувалися востаннє. Якщо вимкнено, вона завжди відкривається на першій сторінці.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private static String[] m3500() {
        String[] strArr = new String[2];
        strArr[C1195.f41 ^ (-590)] = "Ghi nhớ trang Thêm";
        strArr[C1173.f19 ^ 186] = "Khi bật, thẻ Thêm mở ở trang bạn dùng gần nhất. Khi tắt, thẻ luôn mở ở trang đầu tiên.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static String[] m3501() {
        String[] strArr = new String[2];
        strArr[C1179.f25 ^ (-426)] = "记住添加页面";
        strArr[C1170.f16 ^ (-150)] = "开启后，添加卡片会在你上次使用的页面打开。关闭后，它总是在第一页打开。";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    static String m3502(Context context, int i2) {
        Locale locale;
        String str;
        try {
            locale = context.getResources().getConfiguration().getLocales().get(0);
        } catch (Throwable unused) {
            locale = null;
        }
        if (locale == null) {
            locale = Locale.getDefault();
        }
        String strM3472 = m3472(locale == null ? "" : locale.getLanguage());
        if (strM3472.equals("zh")) {
            String country = locale.getCountry();
            if ("TW".equals(country) || "HK".equals(country) || "MO".equals(country) || "Hant".equals(locale.getScript())) {
                return i2 == 0 ? "記住添加頁面" : "開啟後，添加卡片會在你上次使用的頁面開啟。關閉後，它一律在第一頁開啟。";
            }
        }
        if (f1149 == null || !strM3472.equals(f1150)) {
            f1149 = m3466(strM3472);
            f1150 = strM3472;
        }
        String[] strArr = f1149;
        return (strArr == null || strArr.length <= i2 || (str = strArr[i2]) == null) ? m3480()[i2] : str;
    }

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    static void m3503(ImageView imageView, ColorStateList colorStateList) {
        if (imageView instanceof AppCompatImageButton) {
            ((AppCompatImageButton) imageView).setSupportImageTintList(colorStateList);
        } else {
            imageView.setImageTintList(colorStateList);
        }
        if (C1172.m2181() >= 0) {
            System.out.println(Float.valueOf(C1169.m2164("bZxUsi3Bc0Fb1fRDqXN")));
        }
    }

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    static boolean m3504() {
        try {
            return Log.isLoggable("UMUIB", C1182.f28 ^ (-92));
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    static void m3505(Activity activity, View view, String str, String str2, String str3, boolean z2) {
        View viewM3465 = m3465(view, str);
        View viewM3466 = m3465(view, str2);
        if ((viewM3465 instanceof TextView) && (viewM3466 instanceof GradientSlider)) {
            TextView textView = (TextView) viewM3465;
            GradientSlider gradientSlider = (GradientSlider) viewM3466;
            textView.setTypeface(C1209.m2315(activity));
            textView.setTextSize(0, Math.min(TypedValue.applyDimension(C1191.f37 ^ 678, 14.0f, activity.getResources().getDisplayMetrics()), m3464(activity, 17.0f)));
            textView.setTextColor(C1185.f31 ^ 729);
            textView.setGravity(C1192.f38 ^ 937);
            textView.setSingleLine(true);
            textView.setIncludeFontPadding(false);
            textView.setBackground(C1209.m2343(14277533 ^ C1178.f24, m3464(activity, 10.0f)));
            textView.setPadding(m3464(activity, 4.0f), m3464(activity, 8.0f), m3464(activity, 4.0f), m3464(activity, 8.0f));
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = m3464(activity, 60.0f);
                textView.setLayoutParams(layoutParams);
            }
            textView.setClickable(true);
            textView.setOnTouchListener(new ViewOnTouchListenerC1441(f1141));
            textView.setOnClickListener(new ViewOnClickListenerC1437(activity, textView, gradientSlider, str3, z2));
        }
    }
}
