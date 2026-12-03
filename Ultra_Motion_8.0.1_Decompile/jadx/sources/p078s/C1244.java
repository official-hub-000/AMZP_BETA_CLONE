package p078s;

import android.app.Activity;
import android.app.Application;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.caoccao.javet.values.primitive.V8ValueNull;
import java.util.HashMap;
import java.util.WeakHashMap;
import s.UltraKitPage;

/* JADX INFO: renamed from: s.ۖۘ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
public final class C1244 extends ContentProvider implements Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static final int f206 = -16711768;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static final int f207 = 1;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static final int f208 = -7565677;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static final int f209 = 48;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    static final int f210 = 36;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    static final int f211 = 1842207;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    static final int f212 = -10328715;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    static final int f213 = 2;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    static final int f214 = 40;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    static final int f215 = 3;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    static final int f216 = 8;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    static final int f217 = 52;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    static final int f218 = -2564865;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    static final int f219 = -15724525;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    static final int f220 = 16;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    static final int f222 = -14935009;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    static final int f224 = 24;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    static final int f226 = 1;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    static final int f227 = 2;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    static final int f228 = 8;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    static final int f229 = 5;

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    static final int f230 = 10;

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    static final int f231 = 9;

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    static final int f232 = 4;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    static final int f233 = 6;

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    static final int f234 = 7;

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    static final int f235 = 3;

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    static final int f236 = -15592939;

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    static final int f237 = 8;

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    static final int f238 = 12;

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    static final int f239 = -14277079;

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    static final int f240 = 12;

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    static final int f241 = -1;

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    static int f242;

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    static int f243;

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    static int f244;

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    static int f245;

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    static volatile boolean f246;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    static final WeakHashMap<Activity, UltraKitPage.Page> f223 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    static final SparseArray<String> f221 = new SparseArray<>();

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    static final View.OnLayoutChangeListener f225 = new ViewOnLayoutChangeListenerC1225();

    public C1244() {
        if (C1194.m2287() <= 0) {
            System.out.println(Integer.decode(C1174.m2193("0P6K")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static boolean m2492(Context context) {
        int identifier;
        int identifier2;
        int identifier3;
        if (f244 == 0) {
            try {
                Resources resources = context.getResources();
                String packageName = context.getPackageName();
                identifier = resources.getIdentifier("um_kitpage_open", "anim", packageName);
                try {
                    identifier2 = resources.getIdentifier("um_kitpage_hold", "anim", packageName);
                    try {
                        identifier3 = resources.getIdentifier("um_kitpage_close", "anim", packageName);
                    } catch (Throwable unused) {
                        identifier3 = 0;
                    }
                } catch (Throwable unused2) {
                    identifier2 = 0;
                }
            } catch (Throwable unused3) {
                identifier = 0;
                identifier2 = 0;
            }
            if (identifier == 0 || identifier2 == 0 || identifier3 == 0) {
                f244 = -1;
            } else {
                f244 = identifier;
                f243 = identifier2;
                f242 = identifier3;
            }
        }
        return f244 > 0;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static Typeface m2493(Context context) {
        try {
            Typeface typefaceM2315 = C1209.m2315(context);
            if (typefaceM2315 != null) {
                return typefaceM2315;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT_BOLD;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static void m2494(Activity activity) {
        boolean zM2492 = m2492(activity);
        if (zM2492) {
            activity.overridePendingTransition(0, f242);
        }
        if (m2517()) {
            String str = "close " + SystemClock.uptimeMillis() + (zM2492 ? " slide" : " system");
        }
        if (C1169.m2165() >= 0) {
            System.out.println(Float.parseFloat(C1189.m2260("DC0sp3HjXWDJf5")));
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static HashMap<String, View> m2495(View view) {
        HashMap<String, View> map = new HashMap<>();
        m2496(view, map);
        return map;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m2496(View view, HashMap<String, View> map) {
        if (view == null) {
            return;
        }
        String strM2507 = m2507(view);
        if (strM2507.length() > 0 && !map.containsKey(strM2507)) {
            map.put(strM2507, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i2 = 0; i2 < viewGroup.getChildCount(); i2 += C1196.f42 ^ 935) {
                m2496(viewGroup.getChildAt(i2), map);
            }
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static int m2497(Context context, float f3) {
        return Math.round(f3 * context.getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static void m2498(View view, int i2) {
        if (view instanceof EditText) {
            EditText editText = (EditText) view;
            Context context = editText.getContext();
            editText.setBackground(m2511((-14276974) ^ C1173.f19, m2497(context, 12.0f)));
            int i3 = C1176.f22 ^ (-345);
            m2515(editText, 1, 16.0f, i3);
            editText.setHintTextColor((-7565879) ^ C1168.f14);
            editText.setIncludeFontPadding(false);
            int iM2497 = m2497(context, 14.0f);
            editText.setPadding(iM2497, 0, iM2497, 0);
            int iMax = Math.max(0, (i2 - Math.min(i2 - m2497(context, 4.0f), Math.max(m2497(context, 40.0f), m2504(editText.getPaint().getTextSize(), m2510(context)) + m2497(context, 16.0f)))) / (C1192.f38 ^ 954));
            m2505(editText, i3, iMax, i3, iMax);
            if (Build.VERSION.SDK_INT >= 29) {
                C1226.m2475(editText, 16711931 ^ C1189.f35, m2497(context, 2.0f));
            }
            if (C1193.m2283() >= 0) {
                System.out.println(Long.decode(C1185.m2241("wnndBTsEovRyJQ7")));
            }
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static void m2499(View view) {
        if (view != null) {
            view.setVisibility(C1169.f15 ^ 366);
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static int m2500(Context context) {
        return Math.max(m2497(context, 52.0f), m2504(m2514(context, 18.0f), m2493(context)) + m2497(context, 16.0f));
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static void m2501(View view, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null && layoutParams.height != i2) {
            layoutParams.height = i2;
            view.setLayoutParams(layoutParams);
        }
        if (C1189.m2263() >= 0) {
            System.out.println(Double.valueOf(C1165.m2147("swI18LkEWv5")));
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static void m2502(View view) {
        if (view == null) {
            return;
        }
        Context context = view.getContext();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null && layoutParams.width > 0) {
            m2519(view, m2497(context, 48.0f));
        }
        if (view instanceof ImageView) {
            ((ImageView) view).setScaleType(ImageView.ScaleType.CENTER);
        }
        m2516(view, C1193.f39 ^ 380);
        view.setOnTouchListener(ViewOnTouchListenerC1239.f187);
        if (C1165.m2145() <= 0) {
            System.out.println(Long.parseLong(C1168.m2159("okqJ")));
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static int m2503(Activity activity) {
        if (activity == null) {
            return 0;
        }
        String name = activity.getClass().getName();
        if ("com.alightcreative.app.motion.activities.audiobrowser.AudioBrowserActivity".equals(name)) {
            return 1;
        }
        if ("com.alightcreative.app.motion.activities.effectbrowser.EffectBrowserActivity".equals(name)) {
            return C1166.f12 ^ (-298);
        }
        if ("com.alightcreative.app.motion.activities.FontBrowserActivity".equals(name)) {
            return C1171.f17 ^ (-360);
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static int m2504(float f3, Typeface typeface) {
        Paint paint = new Paint();
        paint.setTextSize(f3);
        paint.setTypeface(typeface);
        Paint.FontMetricsInt fontMetricsInt = paint.getFontMetricsInt();
        return fontMetricsInt.descent - fontMetricsInt.ascent;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static void m2505(View view, int i2, int i3, int i5, int i7) {
        boolean z2;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            boolean z3 = true;
            if (i2 < 0 || marginLayoutParams.leftMargin == i2) {
                z2 = false;
            } else {
                marginLayoutParams.leftMargin = i2;
                z2 = true;
            }
            if (i3 >= 0 && marginLayoutParams.topMargin != i3) {
                marginLayoutParams.topMargin = i3;
                z2 = true;
            }
            if (i5 >= 0 && marginLayoutParams.rightMargin != i5) {
                marginLayoutParams.rightMargin = i5;
                z2 = true;
            }
            if (i7 >= 0 && marginLayoutParams.bottomMargin != i7) {
                marginLayoutParams.bottomMargin = i7;
                z2 = true;
            }
            if (i2 >= 0 && marginLayoutParams.getMarginStart() != i2) {
                marginLayoutParams.setMarginStart(i2);
                z2 = true;
            }
            if (i5 < 0 || marginLayoutParams.getMarginEnd() == i5) {
                z3 = z2;
            } else {
                marginLayoutParams.setMarginEnd(i5);
            }
            if (z3) {
                view.setLayoutParams(marginLayoutParams);
            }
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static void m2506(View view, int i2) {
        m2501(view, C1171.f17 ^ 357);
        if (view instanceof ConstraintLayout) {
            ((ConstraintLayout) view).setMinHeight(i2);
        }
        view.setMinimumHeight(i2);
        if (C1177.m2205() >= 0) {
            System.out.println(Long.valueOf(C1179.m2215("pLNc7m7JIMMpIDrtb2KEPr")));
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static String m2507(View view) {
        int id = view.getId();
        String resourceEntryName = "";
        if (id == -1 || (id >>> (C1186.f32 ^ (-367))) != 127) {
            return "";
        }
        String str = f221.get(id);
        if (str != null) {
            return str;
        }
        try {
            resourceEntryName = view.getResources().getResourceEntryName(id);
        } catch (Throwable unused) {
        }
        f221.put(id, resourceEntryName);
        return resourceEntryName;
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static String m2508(View view) {
        String strM2507 = view == null ? "" : m2507(view);
        if (strM2507.length() > 0) {
            return strM2507;
        }
        return view == null ? V8ValueNull.NULL : view.getClass().getSimpleName();
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static void m2509(Activity activity) {
        boolean zM2492 = m2492(activity);
        if (zM2492) {
            activity.overridePendingTransition(f244, f243);
            if (Build.VERSION.SDK_INT >= 34) {
                C1227.m2476(activity, f244, f243, f242);
            }
        }
        if (m2517()) {
            String str = "open " + SystemClock.uptimeMillis() + (zM2492 ? " slide" : " system");
        }
        if (C1184.m2234() >= 0) {
            System.out.println(Float.decode(C1177.m2206("tG")));
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static Typeface m2510(Context context) {
        try {
            Typeface typefaceM2339 = C1209.m2339(context);
            if (typefaceM2339 != null) {
                return typefaceM2339;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static GradientDrawable m2511(int i2, float f3) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i2);
        gradientDrawable.setCornerRadius(f3);
        return gradientDrawable;
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static void m2512(View view, float f3) {
        view.setOutlineProvider(new C1223(f3));
        view.setClipToOutline(true);
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static void m2513(Activity activity) {
        try {
            C1260.m2554(activity);
            C1823.m4720(activity);
            C1446.m3476(activity);
            int iM2503 = m2503(activity);
            if (iM2503 != 0) {
                WeakHashMap<Activity, UltraKitPage.Page> weakHashMap = f223;
                if (weakHashMap.containsKey(activity)) {
                    return;
                }
                ViewTreeObserverOnPreDrawListenerC1235 viewTreeObserverOnPreDrawListenerC1235 = new ViewTreeObserverOnPreDrawListenerC1235(activity, iM2503);
                weakHashMap.put(activity, viewTreeObserverOnPreDrawListenerC1235);
                long jUptimeMillis = SystemClock.uptimeMillis();
                viewTreeObserverOnPreDrawListenerC1235.build();
                if (m2517()) {
                    String str = "page " + iM2503 + " built in " + (SystemClock.uptimeMillis() - jUptimeMillis) + " ms";
                }
            }
        } catch (Throwable th) {
            if (m2517()) {
                String str2 = "setup failed: " + th;
            }
        }
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static float m2514(Context context, float f3) {
        return TypedValue.applyDimension(C1177.f23 ^ (-401), f3, context.getResources().getDisplayMetrics());
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static void m2515(View view, int i2, float f3, int i3) {
        if (!(view instanceof TextView)) {
            if (C1175.m2196() >= 0) {
                System.out.println(Integer.decode(C1168.m2159("m5HXrxgGKkyW9e")));
                return;
            }
            return;
        }
        TextView textView = (TextView) view;
        Context context = textView.getContext();
        textView.setTypeface(i2 == 0 ? m2493(context) : m2510(context));
        if (f3 > 0.0f) {
            textView.setTextSize(C1186.f32 ^ (-373), f3);
        }
        if (i3 != 0) {
            textView.setTextColor(i3);
        }
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static void m2516(View view, int i2) {
        if (view instanceof ImageView) {
            int[] iArr = new int[1];
            iArr[C1174.f20 ^ (-179)] = -16842910;
            int[][] iArr2 = new int[2][];
            iArr2[C1175.f21 ^ (-794)] = iArr;
            iArr2[C1170.f16 ^ (-150)] = new int[0];
            int[] iArr3 = new int[2];
            iArr3[C1176.f22 ^ 344] = f212;
            iArr3[C1176.f22 ^ 345] = i2;
            ((ImageView) view).setImageTintList(new ColorStateList(iArr2, iArr3));
        }
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static boolean m2517() {
        try {
            return Log.isLoggable("UMKIT", C1165.f11 ^ 363);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static void m2518() {
        if (f246) {
            return;
        }
        f246 = true;
        try {
            Thread thread = new Thread(new RunnableC1242(), "UMKit font warm-up");
            thread.setDaemon(true);
            thread.start();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static void m2519(View view, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null && layoutParams.width != i2) {
            layoutParams.width = i2;
            view.setLayoutParams(layoutParams);
        }
        if (C1194.m2287() <= 0) {
            System.out.println(Long.parseLong(C1190.m2267("Ehz0JoVSxWQeBZCY")));
        }
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static void m2520(Activity activity, View view) {
        C1243 c1243 = new C1243(view);
        activity.getWindow().setBackgroundDrawable(c1243);
        view.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC1224(c1243));
        if (C1196.m2295() >= 0) {
            System.out.println(Float.parseFloat(C1196.m2298("gO4KffrAqTY06nw0S6P05n7")));
        }
    }

    @Override // android.content.ContentProvider
    public int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // android.content.ContentProvider
    public String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        try {
            if (m2503(activity) != 0) {
                m2509(activity);
            }
        } catch (Throwable unused) {
        }
        try {
            if (m2503(activity) == 2) {
                C1796.m4631(activity);
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        try {
            ViewTreeObserverOnPreDrawListenerC1235 viewTreeObserverOnPreDrawListenerC1235Remove = f223.remove(activity);
            if (viewTreeObserverOnPreDrawListenerC1235Remove != null) {
                viewTreeObserverOnPreDrawListenerC1235Remove.dispose();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        try {
            if (m2503(activity) == 0 || !activity.isFinishing()) {
                return;
            }
            m2494(activity);
        } catch (Throwable unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPostCreated(Activity activity, Bundle bundle) {
        m2513(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(Activity activity) {
        m2513(activity);
        if (C1170.m2171() >= 0) {
            System.out.println(Long.valueOf(C1164.m2143("eg2DPlAlVwAYNttMklytAEAjQ")));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        if (C1192.m2278() <= 0) {
            System.out.println(Integer.parseInt(C1168.m2159("PnEJctmWxh5qTjE2639QffJiZ")));
        }
    }

    @Override // android.content.ContentProvider
    public boolean onCreate() {
        try {
            Context context = getContext();
            Context applicationContext = context == null ? null : context.getApplicationContext();
            if (applicationContext instanceof Application) {
                ((Application) applicationContext).registerActivityLifecycleCallbacks(this);
            }
            if (!m2517()) {
                return true;
            }
            "provider: callbacks ".concat(applicationContext instanceof Application ? "registered" : "NOT registered");
            return true;
        } catch (Throwable unused) {
            return true;
        }
    }

    @Override // android.content.ContentProvider
    public Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return null;
    }

    @Override // android.content.ContentProvider
    public int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
