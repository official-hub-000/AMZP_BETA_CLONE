package p078s;

import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.applovin.sdk.AppLovinErrorCodes;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.l;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.Locale;

/* JADX INFO: renamed from: s.ۖۧ۬, reason: contains not printable characters */
/* JADX INFO: loaded from: classes5.dex */
public final class C1414 {

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    static final int f956 = 0;

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    static final long f957 = 150;

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    static final int f958 = 3;

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    static final int f959 = 96;

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    static final int f960 = 24;

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    static final int f961 = 40;

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    static final float f962 = 0.92f;

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    static final int f963 = 36;

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    static final int f964 = 8;

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    static final int f965 = 8;

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    static final int f966 = 48;

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    static final int f967 = 480;

    /* JADX INFO: renamed from: ۚۜ, reason: not valid java name and contains not printable characters */
    static final int f968 = 160;

    /* JADX INFO: renamed from: ۚ۟, reason: not valid java name and contains not printable characters */
    static final int f969 = 2;

    /* JADX INFO: renamed from: ۚ۠, reason: not valid java name and contains not printable characters */
    static final int f970 = 1;

    /* JADX INFO: renamed from: ۚۡ, reason: not valid java name and contains not printable characters */
    static final long f971 = 200;

    /* JADX INFO: renamed from: ۚۢ, reason: not valid java name and contains not printable characters */
    static final int f972 = 80;

    /* JADX INFO: renamed from: ۚۤ, reason: not valid java name and contains not printable characters */
    static final int f973 = 12;

    /* JADX INFO: renamed from: ۚۧ, reason: not valid java name and contains not printable characters */
    static final int f974 = 24;

    /* JADX INFO: renamed from: ۚۨ, reason: not valid java name and contains not printable characters */
    static final int f975 = 44;

    /* JADX INFO: renamed from: ۚ۫, reason: not valid java name and contains not printable characters */
    static final int f976 = -1728053248;

    /* JADX INFO: renamed from: ۚ۬, reason: not valid java name and contains not printable characters */
    static final int f977 = 40;

    /* JADX INFO: renamed from: ۛۖ, reason: not valid java name and contains not printable characters */
    static final int f978 = 12;

    /* JADX INFO: renamed from: ۛۗ, reason: not valid java name and contains not printable characters */
    static final int f979 = 8;

    /* JADX INFO: renamed from: ۛۘ, reason: not valid java name and contains not printable characters */
    static final float f980 = 0.96f;

    /* JADX INFO: renamed from: ۛۙ, reason: not valid java name and contains not printable characters */
    static final float f981 = 45.0f;

    /* JADX INFO: renamed from: ۛۚ, reason: not valid java name and contains not printable characters */
    private static String[] f982;

    /* JADX INFO: renamed from: ۛۛ, reason: not valid java name and contains not printable characters */
    private static String f983;

    /* JADX INFO: renamed from: ۛۜ, reason: not valid java name and contains not printable characters */
    private static C1408 f984;

    /* JADX INFO: renamed from: ۛ۟, reason: not valid java name and contains not printable characters */
    private static Typeface f985;

    private C1414() {
        if (C1185.m2242() >= 0) {
            System.out.println(Float.decode(C1173.m2184("Un7QWprGX")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    static /* bridge */ /* synthetic */ void m3194(C1408 c1408) {
        f984 = c1408;
        if (C1177.m2205() >= 0) {
            System.out.println(Float.valueOf(C1182.m2224("QBQJYDhgAGKR2AaL")));
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static String m3196(Context context) {
        Locale locale;
        String str;
        try {
            locale = context.getResources().getConfiguration().getLocales().get(0);
        } catch (Throwable unused) {
            locale = null;
        }
        if (locale == null) {
            try {
                locale = Locale.getDefault();
            } catch (Throwable unused2) {
                return "Add card: open on the last page";
            }
        }
        String strM3216 = m3216(locale == null ? "" : locale.getLanguage());
        if (strM3216.equals("zh")) {
            String country = locale.getCountry();
            if ("TW".equals(country) || "HK".equals(country) || "MO".equals(country) || "Hant".equals(locale.getScript())) {
                return "添加卡片：開啟上次使用的頁面";
            }
        }
        if (f982 == null || !strM3216.equals(f983)) {
            f982 = m3209(strM3216);
            f983 = strM3216;
        }
        String[] strArr = f982;
        return (strArr == null || strArr.length <= 0 || (str = strArr[0]) == null) ? m3225()[0] : str;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static void m3197(TextView textView) {
        try {
            if (textView instanceof AppCompatTextView) {
                ((AppCompatTextView) textView).setAutoSizeTextTypeWithDefaults(0);
            } else if (textView instanceof AppCompatButton) {
                ((AppCompatButton) textView).setAutoSizeTextTypeWithDefaults(0);
            } else if (Build.VERSION.SDK_INT >= 26) {
                C1410.m3187(textView);
            }
        } catch (Throwable unused) {
        }
        if (C1174.m2192() >= 0) {
            System.out.println(Long.decode(C1179.m2215("C2Hi5KxWgUqyn7g")));
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static int m3198(Context context) {
        try {
            return C1209.m2314(context);
        } catch (Throwable unused) {
            return (-7565902) ^ C1167.f13;
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static Typeface m3199(Context context) {
        try {
            Typeface typefaceM2315 = C1209.m2315(context);
            if (typefaceM2315 != null) {
                return typefaceM2315;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT_BOLD;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static float m3200(float f3) {
        float f4 = 0.0f;
        if (f3 >= 0.0f) {
            f4 = 1.0f;
            if (f3 <= 1.0f) {
                return f3;
            }
        }
        return f4;
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static int m3201(Context context, String str, int i2) {
        try {
            int iM3212 = m3212(context, str, TtmlNode.ATTR_TTS_COLOR);
            return iM3212 == 0 ? i2 : context.getResources().getColor(iM3212);
        } catch (Throwable unused) {
            return i2;
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static boolean m3202(Context context, View view) {
        try {
            if (!(m3208(view, "settingsText") instanceof TextView) || !(m3208(view, "lowQualityPreviewTitle") instanceof TextView) || !(m3208(view, "lowQualitySwitch") instanceof CompoundButton) || m3208(view, "demoModeHolder") == null || !(m3208(view, "demoModeText") instanceof TextView) || !(m3208(view, "demoModeSwitch") instanceof CompoundButton) || !(m3208(view, "layerDurationText") instanceof TextView) || !(m3208(view, "layerDurationSpinner") instanceof TextView) || !(m3208(view, "audioResamplerTitle") instanceof TextView)) {
                return false;
            }
            View viewM3208 = m3208(view, "audioResamplerLow");
            View viewM3209 = m3208(view, "audioResamplerHigh");
            View viewM32010 = m3208(view, "audioResamplerUltra");
            if ((viewM3208 instanceof Button) && (viewM3209 instanceof Button) && (viewM32010 instanceof Button) && (viewM3208.getParent() instanceof LinearLayout) && viewM3209.getParent() == viewM3208.getParent() && viewM32010.getParent() == viewM3208.getParent() && (m3208(view, "followUs") instanceof TextView) && (m3208(view, "twitterHolder") instanceof RelativeLayout) && (m3208(view, "instaHolder") instanceof RelativeLayout) && (m3208(view, "tiktokHolder") instanceof RelativeLayout)) {
                return m3208(view, "aboutHolder") instanceof ViewGroup;
            }
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static boolean m3203() {
        try {
            return Log.isLoggable(m3247(), C1168.f14 ^ 857);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static void m3204(View view) {
        try {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static int m3205(Context context, float f3) {
        return (int) ((f3 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static Drawable m3206(Context context, String str) {
        try {
            int iM3212 = m3212(context, str, "drawable");
            if (iM3212 == 0) {
                return null;
            }
            return context.getDrawable(iM3212);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static int m3207(Context context) {
        try {
            return C1209.m2327(context);
        } catch (Throwable unused) {
            return 14276768 ^ C1186.f32;
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static View m3208(View view, String str) {
        try {
            int iM3212 = m3212(view.getContext(), str, "id");
            if (iM3212 == 0) {
                return null;
            }
            return view.findViewById(iM3212);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private static String[] m3209(String str) {
        if (str.equals("ar")) {
            return m3223();
        }
        if (str.equals("de")) {
            return m3224();
        }
        if (str.equals("es")) {
            return m3226();
        }
        if (str.equals("et")) {
            return m3227();
        }
        if (str.equals("fi")) {
            return m3228();
        }
        if (str.equals("fr")) {
            return m3229();
        }
        if (str.equals("hi")) {
            return m3230();
        }
        if (str.equals("hu")) {
            return m3231();
        }
        if (str.equals("in")) {
            return m3232();
        }
        if (str.equals("it")) {
            return m3233();
        }
        if (str.equals("ja")) {
            return m3234();
        }
        if (str.equals("ko")) {
            return m3235();
        }
        if (str.equals("ms")) {
            return m3236();
        }
        if (str.equals("nl")) {
            return m3237();
        }
        if (str.equals("pl")) {
            return m3238();
        }
        if (str.equals("pt")) {
            return m3239();
        }
        if (str.equals("ru")) {
            return m3240();
        }
        if (str.equals("sv")) {
            return m3241();
        }
        if (str.equals("th")) {
            return m3242();
        }
        if (str.equals("tr")) {
            return m3243();
        }
        if (str.equals("uk")) {
            return m3244();
        }
        if (str.equals("vi")) {
            return m3245();
        }
        return str.equals("zh") ? m3246() : m3225();
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static <T> T m3210(WeakReference<T> weakReference) {
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static View m3211(Context context, View view, View view2) {
        int iM3212 = m3212(context, "navigation_header_container", "id");
        if (iM3212 == 0) {
            return null;
        }
        while (view != null) {
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            View view3 = (View) parent;
            if (view3.getId() == iM3212) {
                return view;
            }
            view = view3;
        }
        View viewFindViewById = view2 == null ? null : view2.findViewById(iM3212);
        if (viewFindViewById instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) viewFindViewById;
            if (viewGroup.getChildCount() > 0) {
                return viewGroup.getChildAt(0);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static int m3212(Context context, String str, String str2) {
        try {
            return context.getResources().getIdentifier(str, str2, context.getPackageName());
        } catch (Throwable unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static void m3213(String str) {
        try {
            if (m3203()) {
                m3247();
            }
        } catch (Throwable unused) {
        }
        if (C1182.m2228() >= 0) {
            System.out.println(Long.valueOf(C1175.m2197("xPWIXUWBDNeAZxsK4oEL")));
        }
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static Typeface m3214(Context context) {
        Typeface typeface = f985;
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceM3219 = null;
        try {
            int iM3212 = m3212(context, "spacegrotesk_medium", "font");
            if (iM3212 != 0) {
                typefaceM3219 = Build.VERSION.SDK_INT >= 26 ? C1410.m3188(context, iM3212) : null;
                if (typefaceM3219 == null) {
                    File file = new File(context.getCacheDir(), "um_font_spacegrotesk_medium.ttf");
                    if (!file.isFile() || file.length() == 0) {
                        InputStream inputStreamOpenRawResource = context.getResources().openRawResource(iM3212);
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
                    typefaceM3219 = Typeface.createFromFile(file);
                }
            }
        } catch (Throwable unused5) {
        }
        if (typefaceM3219 == null) {
            typefaceM3219 = m3219(context);
        }
        f985 = typefaceM3219;
        return typefaceM3219;
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static void m3215(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static String m3216(String str) {
        String lowerCase = str == null ? "" : str.toLowerCase(Locale.ROOT);
        if (lowerCase.equals("id")) {
            return "in";
        }
        if (lowerCase.equals("he")) {
            return "iw";
        }
        return lowerCase.equals("yi") ? "ji" : lowerCase;
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    public static boolean m3217(Activity activity, View view, int i2) {
        if (activity == null) {
            return false;
        }
        try {
            if (i2 == 0) {
                m3250(activity, view);
                return false;
            }
            C1408 c1408 = f984;
            if (c1408 != null && c1408.act() == activity) {
                if (i2 == 1) {
                    return c1408.back();
                }
                if (i2 != 2) {
                    return i2 == 3 && c1408.f948 != 0;
                }
                c1408.closeNow();
                return false;
            }
            return false;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static String m3218(CharSequence charSequence) {
        int i2;
        int i3;
        StringBuilder sb = new StringBuilder();
        int iCharCount = 0;
        while (iCharCount < charSequence.length()) {
            int iCodePointAt = Character.codePointAt(charSequence, iCharCount);
            iCharCount += Character.charCount(iCodePointAt);
            if (iCodePointAt >= 119808 && iCodePointAt <= 119833) {
                i2 = iCodePointAt - 119808;
                i3 = C1169.f15 ^ l.f66088h;
            } else if (iCodePointAt < 119834 || iCodePointAt > 119859) {
                if (iCodePointAt >= 120782 && iCodePointAt <= 120791) {
                    i2 = iCodePointAt - 120782;
                    i3 = C1165.f11 ^ 344;
                }
                sb.appendCodePoint(iCodePointAt);
            } else {
                i2 = iCodePointAt - 119834;
                i3 = C1171.f17 ^ (-262);
            }
            iCodePointAt = i2 + i3;
            sb.appendCodePoint(iCodePointAt);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static Typeface m3219(Context context) {
        try {
            Typeface typefaceM2339 = C1209.m2339(context);
            if (typefaceM2339 != null) {
                return typefaceM2339;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT;
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static GradientDrawable m3220(int i2, float f3) {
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

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static String m3221(Context context, String str) {
        try {
            int iM3212 = m3212(context, str, "string");
            return iM3212 == 0 ? "" : context.getString(iM3212);
        } catch (Throwable unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static int m3222(Context context) {
        try {
            return C1209.m2346(context);
        } catch (Throwable unused) {
            return (-14934777) ^ C1164.f10;
        }
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static String[] m3223() {
        String[] strArr = new String[1];
        strArr[C1196.f42 ^ 934] = "بطاقة الإضافة: الفتح على آخر صفحة مستخدمة";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private static String[] m3224() {
        String[] strArr = new String[1];
        strArr[C1183.f29 ^ (-396)] = "Hinzufügen-Karte: zuletzt genutzte Seite öffnen";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static String[] m3225() {
        String[] strArr = new String[1];
        strArr[C1190.f36 ^ 746] = "Add card: open on the last page";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    private static String[] m3226() {
        String[] strArr = new String[1];
        strArr[C1178.f24 ^ (-588)] = "Tarjeta Añadir: abrir en la última página usada";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static String[] m3227() {
        String[] strArr = new String[1];
        strArr[C1194.f40 ^ (-747)] = "Lisamise kaart: ava viimati kasutatud leht";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static String[] m3228() {
        String[] strArr = new String[1];
        strArr[C1184.f30 ^ (-178)] = "Lisää-kortti: avaa viimeksi käytetty sivu";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static String[] m3229() {
        String[] strArr = new String[1];
        strArr[C1164.f10 ^ 280] = "Carte Ajouter : ouvrir la dernière page utilisée";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private static String[] m3230() {
        String[] strArr = new String[1];
        strArr[C1188.f34 ^ 454] = "जोड़ें कार्ड: पिछली बार वाला पेज खोलें";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static String[] m3231() {
        String[] strArr = new String[1];
        strArr[C1196.f42 ^ 934] = "Hozzáadás kártya: az utoljára használt oldal megnyitása";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static String[] m3232() {
        String[] strArr = new String[1];
        strArr[C1189.f35 ^ (-173)] = "Kartu Tambahkan: buka halaman terakhir yang digunakan";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private static String[] m3233() {
        String[] strArr = new String[1];
        strArr[C1186.f32 ^ (-375)] = "Scheda Inserisci: apri l'ultima pagina usata";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static String[] m3234() {
        String[] strArr = new String[1];
        strArr[C1190.f36 ^ 746] = "追加カード：前回のページで開く";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static String[] m3235() {
        String[] strArr = new String[1];
        strArr[C1195.f41 ^ (-590)] = "추가 카드: 마지막으로 연 페이지로 열기";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private static String[] m3236() {
        String[] strArr = new String[1];
        strArr[C1173.f19 ^ 187] = "Kad Tambah: buka halaman terakhir digunakan";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    private static String[] m3237() {
        String[] strArr = new String[1];
        strArr[C1168.f14 ^ 858] = "Toevoegen-kaart: open op de laatst gebruikte pagina";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private static String[] m3238() {
        String[] strArr = new String[1];
        strArr[C1194.f40 ^ (-747)] = "Karta Dodaj: otwieraj ostatnio używaną stronę";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private static String[] m3239() {
        String[] strArr = new String[1];
        strArr[C1185.f31 ^ (-730)] = "Cartão Adicionar: abrir na última página usada";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private static String[] m3240() {
        String[] strArr = new String[1];
        strArr[C1186.f32 ^ (-375)] = "Карточка «Добавить»: открывать последнюю открытую страницу";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private static String[] m3241() {
        String[] strArr = new String[1];
        strArr[C1176.f22 ^ 344] = "Lägg till-kortet: öppna senast använda sida";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private static String[] m3242() {
        String[] strArr = new String[1];
        strArr[C1174.f20 ^ (-179)] = "การ์ดเพิ่ม: เปิดหน้าที่ใช้ล่าสุด";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private static String[] m3243() {
        String[] strArr = new String[1];
        strArr[C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED] = "Ekle kartı: son kullanılan sayfayı aç";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    private static String[] m3244() {
        String[] strArr = new String[1];
        strArr[C1171.f17 ^ (-357)] = "Картка «Додати»: відкривати останню відкриту сторінку";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    private static String[] m3245() {
        String[] strArr = new String[1];
        strArr[C1171.f17 ^ (-357)] = "Thẻ Thêm: mở trang đã dùng gần nhất";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    private static String[] m3246() {
        String[] strArr = new String[1];
        strArr[C1179.f25 ^ (-426)] = "添加卡片：打开上次使用的页面";
        return strArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    public static String m3247() {
        return "USC";
    }

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    static int m3248(Context context) {
        try {
            return C1209.m2350(context);
        } catch (Throwable unused) {
            return C1183.f29 ^ 395;
        }
    }

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    static void m3249(TextView textView, Typeface typeface, float f3, int i2, float f4) {
        m3197(textView);
        textView.setTypeface(typeface);
        int i3 = C1169.f15 ^ 356;
        textView.setTextSize(i3, f3);
        textView.setTextColor(i2);
        textView.setIncludeFontPadding(false);
        if (Build.VERSION.SDK_INT >= 28) {
            C1410.m3189(textView, Math.round(TypedValue.applyDimension(i3, f4, textView.getResources().getDisplayMetrics())));
        }
        if (C1169.m2165() >= 0) {
            System.out.println(Double.parseDouble(C1186.m2245("L7QYyYPHob9GCPSWQ6aY8MP5")));
        }
    }

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    static void m3250(Activity activity, View view) {
        C1408 c1408 = f984;
        if (c1408 == null || c1408.act() != activity) {
            if (c1408 != null) {
                c1408.dispose();
            }
            f984 = null;
            C1408 c1409 = new C1408(activity, view);
            if (c1409.install()) {
                f984 = c1409;
            } else {
                c1409.dispose();
            }
            if (C1184.m2234() >= 0) {
                System.out.println(Float.decode(C1188.m2257("LfcGwtwYx7RLE")));
            }
        }
    }
}
