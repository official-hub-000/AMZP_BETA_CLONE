package p078s;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import com.alightcreative.app.motion.activities.EditActivity;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.WeakHashMap;
import s.UltraAddCard;

/* JADX INFO: renamed from: s.ۘۨ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1659 {

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    static final int f2699 = 73;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    static final int f2700 = 3;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    static final int f2702 = 44;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    static final int f2703 = 18;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    static final float f2704 = 0.85f;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    static final int f2705 = 12;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    static final int f2706 = 14;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    static final float f2707 = 13.0f;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    static final int f2708 = 0;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    static final long f2709 = 160;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    static final int f2710 = 3;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    static final int f2711 = 48;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    static final long f2712 = 90;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    static final int f2713 = 4;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    static final int f2714 = 12;

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    static final int f2715 = 40;

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    static final int f2716 = 12;

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    static final int f2717 = 40;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    static final int f2718 = 26;

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    static final int f2719 = 6;

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    static final float f2720 = 16.0f;

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    static final float f2721 = 12.0f;

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    static final int f2722 = 24;

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    static final int f2723 = 480;

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    static final int f2724 = 1;

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    static final float f2725 = 0.72f;

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    static final int f2726 = 0;

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    static final int f2727 = 2;

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    static final int f2728 = 1;

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    static final long f2729 = 220;

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    static final int f2730 = 16;

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    static final int f2731 = 12;

    /* JADX INFO: renamed from: ۚۜ, reason: not valid java name and contains not printable characters */
    static final long f2732 = 200;

    /* JADX INFO: renamed from: ۚ۟, reason: not valid java name and contains not printable characters */
    static final float f2733 = 0.9f;

    /* JADX INFO: renamed from: ۚ۠, reason: not valid java name and contains not printable characters */
    static final long f2734 = 1500;

    /* JADX INFO: renamed from: ۚۡ, reason: not valid java name and contains not printable characters */
    static final int f2735 = 24;

    /* JADX INFO: renamed from: ۚۢ, reason: not valid java name and contains not printable characters */
    static final int f2736 = -1728053248;

    /* JADX INFO: renamed from: ۚۤ, reason: not valid java name and contains not printable characters */
    static final long f2737 = 150;

    /* JADX INFO: renamed from: ۚۧ, reason: not valid java name and contains not printable characters */
    static final int f2738 = 2;

    /* JADX INFO: renamed from: ۚۨ, reason: not valid java name and contains not printable characters */
    static final int f2739 = 12;

    /* JADX INFO: renamed from: ۚ۫, reason: not valid java name and contains not printable characters */
    static final int f2740 = 251;

    /* JADX INFO: renamed from: ۚ۬, reason: not valid java name and contains not printable characters */
    static final int f2741 = 58;

    /* JADX INFO: renamed from: ۛۖ, reason: not valid java name and contains not printable characters */
    static final int f2742 = 5;

    /* JADX INFO: renamed from: ۛۗ, reason: not valid java name and contains not printable characters */
    static final float f2743 = 4.0f;

    /* JADX INFO: renamed from: ۛۘ, reason: not valid java name and contains not printable characters */
    static final int f2744 = 8;

    /* JADX INFO: renamed from: ۛۙ, reason: not valid java name and contains not printable characters */
    static final int f2745 = 76;

    /* JADX INFO: renamed from: ۛۚ, reason: not valid java name and contains not printable characters */
    static final int f2746 = 8;

    /* JADX INFO: renamed from: ۛۛ, reason: not valid java name and contains not printable characters */
    static final int f2747 = 12;

    /* JADX INFO: renamed from: ۛۜ, reason: not valid java name and contains not printable characters */
    static final int f2748 = 16;

    /* JADX INFO: renamed from: ۛ۟, reason: not valid java name and contains not printable characters */
    static final float f2749 = 18.0f;

    /* JADX INFO: renamed from: ۛ۠, reason: not valid java name and contains not printable characters */
    static final int f2750 = 12;

    /* JADX INFO: renamed from: ۛۡ, reason: not valid java name and contains not printable characters */
    static final long f2751 = 300;

    /* JADX INFO: renamed from: ۛۧ, reason: not valid java name and contains not printable characters */
    private static Handler f2754;

    /* JADX INFO: renamed from: ۛۨ, reason: not valid java name and contains not printable characters */
    private static Typeface f2755;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static final WeakHashMap<Activity, UltraAddCard.Card> f2701 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۛۤ, reason: not valid java name and contains not printable characters */
    private static int f2753 = -1;

    /* JADX INFO: renamed from: ۛۢ, reason: not valid java name and contains not printable characters */
    private static int f2752 = -1;

    private C1659() {
        if (C1185.m2242() >= 0) {
            System.out.println(Double.parseDouble(C1178.m2210("JXI")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static void m4100(Activity activity) {
        C1647 c1647;
        if (activity == null) {
            c1647 = null;
        } else {
            try {
                c1647 = f2701.get(activity);
            } catch (Throwable unused) {
            }
        }
        boolean zBack = c1647 != null ? c1647.back() : false;
        if (zBack) {
            return;
        }
        try {
            if (activity instanceof EditActivity) {
                ((EditActivity) activity).UCQ(true);
            }
        } catch (Throwable unused2) {
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static int m4101(Context context) {
        try {
            return C1209.m2314(context);
        } catch (Throwable unused) {
            return 7565760 ^ C1189.f35;
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static Typeface m4102(Context context) {
        try {
            Typeface typefaceM2315 = C1209.m2315(context);
            if (typefaceM2315 != null) {
                return typefaceM2315;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT_BOLD;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static float m4103(float f3) {
        float f4 = 0.0f;
        if (f3 >= 0.0f) {
            f4 = 1.0f;
            if (f3 <= 1.0f) {
                return f3;
            }
        }
        return f4;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static boolean m4104(Activity activity, boolean z2) {
        C1647 c1647;
        if (activity == null) {
            c1647 = null;
        } else {
            try {
                c1647 = f2701.get(activity);
            } catch (Throwable unused) {
                return false;
            }
        }
        return c1647 != null && c1647.close(z2);
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static boolean m4105() {
        if (f2752 < 0) {
            try {
                f2752 = Log.isLoggable(m4130(), C1178.f24 ^ (-585)) ? 1 : 0;
            } catch (Throwable unused) {
                f2752 = 0;
            }
        }
        return f2752 == 1;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static void m4106(View view) {
        try {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view);
            }
        } catch (Throwable unused) {
        }
        if (C1189.m2263() >= 0) {
            System.out.println(Long.decode(C1172.m2180("PFE9Nb7NAKUVOzo")));
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static int m4107(Context context, String str, float f3) {
        try {
            int iM4114 = m4114(context, str, "dimen");
            if (iM4114 != 0) {
                return context.getResources().getDimensionPixelSize(iM4114);
            }
        } catch (Throwable unused) {
        }
        return m4108(context, f3);
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static int m4108(Context context, float f3) {
        return Math.round(f3 * context.getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static Drawable m4109(Context context, String str) {
        try {
            int iM4114 = m4114(context, str, "drawable");
            if (iM4114 == 0) {
                return null;
            }
            return context.getDrawable(iM4114);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static int m4110(Context context) {
        try {
            return C1209.m2327(context);
        } catch (Throwable unused) {
            return 14276930 ^ C1170.f16;
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static View m4111(View view, String str) {
        try {
            int iM4114 = m4114(view.getContext(), str, "id");
            if (iM4114 == 0) {
                return null;
            }
            return view.findViewById(iM4114);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static Handler m4112() {
        if (f2754 == null) {
            f2754 = new Handler(Looper.getMainLooper());
        }
        return f2754;
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static Drawable m4113(Context context, String str, boolean z2) {
        Drawable drawableM4109 = m4109(context, str);
        if (drawableM4109 == null) {
            return null;
        }
        Drawable drawableMutate = drawableM4109.mutate();
        try {
            drawableMutate.setTintList(ColorStateList.valueOf(m4132(context)));
        } catch (Throwable unused) {
        }
        if (z2) {
            try {
                drawableMutate.setAutoMirrored(true);
            } catch (Throwable unused2) {
            }
        }
        return drawableMutate;
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static int m4114(Context context, String str, String str2) {
        try {
            return context.getResources().getIdentifier(str, str2, context.getPackageName());
        } catch (Throwable unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static void m4115(String str) {
        try {
            if (m4105()) {
                m4130();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static Typeface m4116(Context context) {
        Typeface typeface = f2755;
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceM4123 = null;
        try {
            int iM4114 = m4114(context, "spacegrotesk_medium", "font");
            if (iM4114 != 0) {
                typefaceM4123 = Build.VERSION.SDK_INT >= 26 ? C1652.m4095(context, iM4114) : null;
                if (typefaceM4123 == null) {
                    File file = new File(context.getCacheDir(), "um_font_spacegrotesk_medium.ttf");
                    if (!file.isFile() || file.length() == 0) {
                        InputStream inputStreamOpenRawResource = context.getResources().openRawResource(iM4114);
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            byte[] bArr = new byte[16384];
                            while (true) {
                                int i2 = inputStreamOpenRawResource.read(bArr);
                                if (i2 > 0) {
                                    fileOutputStream.write(bArr, 0, i2);
                                } else {
                                    try {
                                        break;
                                    } catch (Throwable unused) {
                                    }
                                }
                            }
                            inputStreamOpenRawResource.close();
                            try {
                                fileOutputStream.close();
                            } catch (Throwable unused2) {
                            }
                        } catch (Throwable th) {
                            try {
                                inputStreamOpenRawResource.close();
                            } catch (Throwable unused3) {
                            }
                            try {
                                fileOutputStream.close();
                                throw th;
                            } catch (Throwable unused4) {
                                throw th;
                            }
                        }
                    }
                    typefaceM4123 = Typeface.createFromFile(file);
                }
            }
        } catch (Throwable unused5) {
        }
        if (typefaceM4123 == null) {
            typefaceM4123 = m4123(context);
        }
        f2755 = typefaceM4123;
        return typefaceM4123;
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static void m4117(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        if (C1179.m2214() <= 0) {
            System.out.println(C1165.m2147("G31mmh1ehym2MwgjfI"));
        }
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    public static boolean m4118(Activity activity, boolean z2) {
        if (activity == null) {
            return false;
        }
        try {
            WeakHashMap<Activity, UltraAddCard.Card> weakHashMap = f2701;
            C1647 c1647 = weakHashMap.get(activity);
            if (c1647 == null) {
                m4134(activity, null);
                c1647 = (C1647) weakHashMap.get(activity);
            }
            return c1647 != null && c1647.open();
        } catch (Throwable th) {
            m4115("open failed: " + String.valueOf(th));
            return false;
        }
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static int[] m4119(View view, View view2) {
        int top = 0;
        int left = 0;
        for (int i2 = 0; i2 < 64 && view != null && view != view2; i2 += C1179.f25 ^ (-425)) {
            left += view.getLeft();
            top += view.getTop();
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                return null;
            }
            view = (View) parent;
            if (view != view2) {
                left -= view.getScrollX();
                top -= view.getScrollY();
            }
        }
        if (view == view2) {
            return new int[]{left, top};
        }
        return null;
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static SharedPreferences m4120(Context context) {
        return context.getApplicationContext().getSharedPreferences("um_add_card", 0);
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static View.OnTouchListener m4121() {
        try {
            return C1209.m2335();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static int m4122(Context context) {
        int i2;
        int i3 = f2753;
        if (i3 >= 0) {
            return i3;
        }
        int i5 = 0;
        try {
            i2 = m4120(context).getInt("page", 0);
        } catch (Throwable unused) {
            i2 = 0;
        }
        if (i2 >= 0 && i2 <= 5) {
            i5 = i2;
        }
        f2753 = i5;
        return i5;
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static Typeface m4123(Context context) {
        try {
            Typeface typefaceM2339 = C1209.m2339(context);
            if (typefaceM2339 != null) {
                return typefaceM2339;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT;
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    public static boolean m4124(Context context) {
        try {
            return m4120(context).getBoolean("remember", false);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static GradientDrawable m4125(int i2, float f3) {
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

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    public static void m4126(Context context, boolean z2) {
        try {
            m4120(context).edit().putBoolean("remember", z2).apply();
            m4115("remember last page: " + z2);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static float m4127(Context context, float f3) {
        return TypedValue.applyDimension(C1195.f41 ^ (-592), f3, context.getResources().getDisplayMetrics());
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static String m4128(Context context, String str) {
        try {
            int iM4114 = m4114(context, str, "string");
            return iM4114 == 0 ? "" : context.getString(iM4114);
        } catch (Throwable unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static int m4129(Context context) {
        try {
            return C1209.m2346(context);
        } catch (Throwable unused) {
            return (-14934864) ^ C1172.f18;
        }
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static String m4130() {
        return "UAC";
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static TextView m4131(Context context, Typeface typeface, float f3, int i2) {
        TextView textView = new TextView(context);
        textView.setTypeface(typeface);
        textView.setTextSize(C1195.f41 ^ (-592), f3);
        textView.setTextColor(i2);
        textView.setIncludeFontPadding(false);
        textView.setTextAlignment(C1173.f19 ^ 190);
        return textView;
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    static int m4132(Context context) {
        try {
            return C1209.m2350(context);
        } catch (Throwable unused) {
            return C1170.f16 ^ 148;
        }
    }

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    static void m4133(String str) {
        try {
            Trace.beginSection(str);
            Trace.endSection();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    public static void m4134(Activity activity, View view) {
        if (activity == null) {
            return;
        }
        try {
            WeakHashMap<Activity, UltraAddCard.Card> weakHashMap = f2701;
            C1647 c1647 = weakHashMap.get(activity);
            if (c1647 == null || c1647.act() != activity) {
                c1647 = new C1647(activity);
                if (!c1647.register()) {
                    if (C1194.m2287() <= 0) {
                        System.out.println(Float.valueOf(C1192.m2276("9EWNhJDwkjWxk")));
                        return;
                    }
                    return;
                }
                weakHashMap.put(activity, c1647);
            }
            c1647.wirePlus(view);
            C1796.m4633(activity);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    static void m4135(Context context, int i2) {
        if (i2 == f2753) {
            return;
        }
        f2753 = i2;
        try {
            m4120(context).edit().putInt("page", i2).apply();
        } catch (Throwable unused) {
        }
    }
}
