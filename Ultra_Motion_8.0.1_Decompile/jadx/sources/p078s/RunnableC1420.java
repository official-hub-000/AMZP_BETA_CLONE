package p078s;

import android.app.Activity;
import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowManager;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.OvershootInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.applovin.sdk.AppLovinErrorCodes;
import com.google.android.exoplayer2.C;
import com.google.android.gms.common.internal.ImagesContract;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.d;
import com.safedk.android.analytics.brandsafety.creatives.discoveries.l;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;
import s.UltraSocial;

/* JADX INFO: renamed from: s.ۖۨۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC1420 implements Runnable, Handler.Callback, View.OnClickListener, View.OnTouchListener, DialogInterface.OnShowListener, DialogInterface.OnKeyListener, Application.ActivityLifecycleCallbacks {

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    private static final int f1027 = 2;

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    private static final int f1028 = 1;

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    private static boolean f1029;

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    private static Typeface f1030;

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    private static Typeface f1031;

    /* JADX INFO: renamed from: ۚۜ, reason: not valid java name and contains not printable characters */
    private static WeakReference<UltraSocial> f1032;

    /* JADX INFO: renamed from: ۚ۟, reason: not valid java name and contains not printable characters */
    private final Activity f1033;

    /* JADX INFO: renamed from: ۚۤ, reason: not valid java name and contains not printable characters */
    private View f1037;

    /* JADX INFO: renamed from: ۚۧ, reason: not valid java name and contains not printable characters */
    private boolean f1038;

    /* JADX INFO: renamed from: ۚۨ, reason: not valid java name and contains not printable characters */
    private Dialog f1039;

    /* JADX INFO: renamed from: ۛۖ, reason: not valid java name and contains not printable characters */
    private String f1042;

    /* JADX INFO: renamed from: ۛۗ, reason: not valid java name and contains not printable characters */
    private String f1043;

    /* JADX INFO: renamed from: ۛۘ, reason: not valid java name and contains not printable characters */
    private String f1044;

    /* JADX INFO: renamed from: ۛۚ, reason: not valid java name and contains not printable characters */
    private final String[] f1046 = new String[4];

    /* JADX INFO: renamed from: ۛۙ, reason: not valid java name and contains not printable characters */
    private final String[] f1045 = new String[4];

    /* JADX INFO: renamed from: ۚۢ, reason: not valid java name and contains not printable characters */
    private final String[] f1036 = new String[4];

    /* JADX INFO: renamed from: ۚ۫, reason: not valid java name and contains not printable characters */
    private boolean[] f1040 = new boolean[4];

    /* JADX INFO: renamed from: ۚۡ, reason: not valid java name and contains not printable characters */
    private final TextView[] f1035 = new TextView[4];

    /* JADX INFO: renamed from: ۚ۠, reason: not valid java name and contains not printable characters */
    private final C1417[] f1034 = new C1417[4];

    /* JADX INFO: renamed from: ۚ۬, reason: not valid java name and contains not printable characters */
    private final Handler f1041 = new Handler(Looper.getMainLooper(), this);

    private RunnableC1420(Activity activity) {
        this.f1033 = activity;
        if (C1170.m2171() >= 0) {
            System.out.println(Integer.decode(C1190.m2267("UFPVV")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static /* synthetic */ void m3269(RunnableC1420 runnableC1420) {
        runnableC1420.m3279();
        if (C1179.m2214() <= 0) {
            System.out.println(Double.parseDouble(C1181.m2220("iiEugdAoA2TlUqJPDgr3eXXWWfyc")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private boolean m3270() {
        Dialog dialog;
        return (this.f1038 || (dialog = this.f1039) == null || !dialog.isShowing() || this.f1033.isFinishing() || this.f1033.isDestroyed()) ? false : true;
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static boolean m3271(boolean[] zArr) {
        for (int i2 = 0; i2 < zArr.length; i2 += C1166.f12 ^ (-299)) {
            if (!zArr[i2]) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private void m3272() {
        LinearLayout linearLayout = new LinearLayout(this.f1033);
        linearLayout.setOrientation(1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor((-14934665) ^ C1165.f11);
        gradientDrawable.setCornerRadius(m3278(24.0f));
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setPadding(m3278(22.0f), m3278(20.0f), m3278(22.0f), m3278(20.0f));
        linearLayout.setClipToPadding(false);
        linearLayout.setClipChildren(false);
        this.f1037 = linearLayout;
        String str = this.f1042;
        int i2 = C1179.f25 ^ 425;
        TextView textViewM3331 = m3331(str, i2, 20.0f, true);
        int i3 = C1176.f22 ^ 349;
        textViewM3331.setTextAlignment(i3);
        linearLayout.addView(textViewM3331, m3289(0, 0));
        TextView textViewM3332 = m3331(this.f1044, (-7565902) ^ C1167.f13, 14.0f, false);
        textViewM3332.setLineSpacing(m3278(2.0f), 1.0f);
        textViewM3332.setTextAlignment(i3);
        int i5 = C1169.f15 ^ 352;
        linearLayout.addView(textViewM3332, m3289(i5, i5));
        int iMin = Math.min(this.f1033.getResources().getDisplayMetrics().widthPixels - m3278(48.0f), m3278(400.0f));
        for (int i7 = 0; i7 < 4; i7 += C1172.f18 ^ 174) {
            linearLayout.addView(m3299(i7, iMin), m3289(C1179.f25 ^ (-420), 0));
        }
        ScrollView scrollView = new ScrollView(this.f1033);
        scrollView.setVerticalScrollBarEnabled(false);
        int i8 = C1170.f16 ^ (-151);
        scrollView.setOverScrollMode(i8);
        scrollView.setClipToPadding(false);
        scrollView.setClipChildren(false);
        int i9 = C1182.f28 ^ 89;
        scrollView.addView(linearLayout, new FrameLayout.LayoutParams(i2, i9));
        Dialog dialog = new Dialog(this.f1033);
        dialog.requestWindowFeature(1);
        dialog.setContentView(scrollView);
        dialog.setCancelable(false);
        dialog.setCanceledOnTouchOutside(false);
        dialog.setOnKeyListener(this);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.setLayout(iMin, i9);
            WindowManager.LayoutParams attributes = window.getAttributes();
            attributes.gravity = 17;
            window.setAttributes(attributes);
            window.addFlags(i8);
            window.setDimAmount(0.55f);
        }
        dialog.setOwnerActivity(this.f1033);
        linearLayout.setAlpha(0.0f);
        linearLayout.setScaleX(0.85f);
        linearLayout.setScaleY(0.85f);
        dialog.setOnShowListener(this);
        this.f1039 = dialog;
        dialog.show();
        if (C1167.m2156() <= 0) {
            System.out.println(Double.decode(C1177.m2206("CrfKHhJ9QJ")));
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private static boolean m3273(JSONArray jSONArray) {
        if (jSONArray == null || jSONArray.length() != 4) {
            return false;
        }
        String[] strArrM3285 = m3285();
        for (int i2 = 0; i2 < 4; i2 += C1187.f33 ^ 958) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i2);
            if (jSONObjectOptJSONObject == null || !strArrM3285[i2].equals(jSONObjectOptJSONObject.opt("id")) || !m3282(i2, m3305(jSONObjectOptJSONObject.opt("url")))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    private void m3274(boolean z2) {
        View view;
        WeakReference<UltraSocial> weakReference = f1032;
        if ((weakReference == null ? null : (RunnableC1420) weakReference.get()) == this) {
            f1032 = null;
        }
        this.f1038 = true;
        Dialog dialog = this.f1039;
        this.f1039 = null;
        if (dialog == null) {
            return;
        }
        if (z2 && (view = this.f1037) != null) {
            view.animate().alpha(0.0f).scaleX(0.92f).scaleY(0.92f).setInterpolator(new DecelerateInterpolator()).setDuration(((long) C1182.f28) ^ (-145)).withEndAction(new RunnableC1418(dialog)).start();
        } else {
            try {
                dialog.dismiss();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static boolean m3275(Context context) {
        try {
            return m3271(m3277(context));
        } catch (Throwable unused) {
            return true;
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    private static String m3276(int i2) {
        if (i2 == 0) {
            return "https://t.me/UltraMotionTG";
        }
        if (i2 == 1) {
            return "https://t.me/UltraMotionChat";
        }
        return i2 == 2 ? "https://www.tiktok.com/@ultramotionofficial" : "https://www.youtube.com/@UltraMotionTutorials";
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    private static boolean[] m3277(Context context) {
        SharedPreferences sharedPreferencesM3293 = m3293(context);
        boolean[] zArr = new boolean[4];
        if (sharedPreferencesM3293.getLong("vc", ((long) C1169.f15) ^ (-360)) != m3333(context)) {
            return zArr;
        }
        String str = "," + sharedPreferencesM3293.getString("done", "") + ",";
        String[] strArrM3285 = m3285();
        for (int i2 = 0; i2 < 4; i2 += C1170.f16 ^ (-150)) {
            zArr[i2] = str.contains("," + strArrM3285[i2] + ",");
        }
        return zArr;
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private int m3278(float f3) {
        return (int) TypedValue.applyDimension(1, f3, this.f1033.getResources().getDisplayMetrics());
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    private void m3279() {
        if (this.f1038) {
            return;
        }
        m3274(true);
        if (this.f1033.isFinishing() || this.f1033.isDestroyed()) {
            return;
        }
        RunnableC1448.m3530(this.f1033);
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private static boolean m3280(String str, int i2) {
        if (str.trim().length() == 0 || str.length() > i2) {
            return false;
        }
        for (int i3 = 0; i3 < str.length(); i3 += C1183.f29 ^ (-395)) {
            if (Character.isISOControl(str.charAt(i3))) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static String[] m3281(String str) {
        if (str.equals("ar")) {
            return m3306();
        }
        if (str.equals("de")) {
            return m3307();
        }
        if (str.equals("es")) {
            return m3309();
        }
        if (str.equals("et")) {
            return m3310();
        }
        if (str.equals("fi")) {
            return m3311();
        }
        if (str.equals("fr")) {
            return m3312();
        }
        if (str.equals("hi")) {
            return m3313();
        }
        if (str.equals("hu")) {
            return m3314();
        }
        if (str.equals("in")) {
            return m3315();
        }
        if (str.equals("it")) {
            return m3316();
        }
        if (str.equals("ja")) {
            return m3317();
        }
        if (str.equals("ko")) {
            return m3318();
        }
        if (str.equals("ms")) {
            return m3319();
        }
        if (str.equals("nl")) {
            return m3320();
        }
        if (str.equals("pl")) {
            return m3321();
        }
        if (str.equals("pt")) {
            return m3322();
        }
        if (str.equals("ru")) {
            return m3323();
        }
        if (str.equals("sv")) {
            return m3324();
        }
        if (str.equals("th")) {
            return m3325();
        }
        if (str.equals("tr")) {
            return m3326();
        }
        if (str.equals("uk")) {
            return m3327();
        }
        if (str.equals("vi")) {
            return m3328();
        }
        return str.equals("zh") ? m3329() : m3308();
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static boolean m3282(int i2, String str) {
        if (str.length() == 0 || str.length() > 2048 || !str.startsWith(d.f66022u)) {
            return false;
        }
        for (int i3 = 0; i3 < str.length(); i3 += C1174.f20 ^ (-180)) {
            char cCharAt = str.charAt(i3);
            if (cCharAt <= ' ' || cCharAt == 127) {
                return false;
            }
        }
        Uri uri = Uri.parse(str);
        if (uri.getUserInfo() != null || uri.getPort() != -1) {
            return false;
        }
        String lowerCase = uri.getHost() == null ? "" : uri.getHost().toLowerCase(Locale.US);
        if (i2 < 2) {
            return lowerCase.equals("t.me");
        }
        if (i2 == 2) {
            return lowerCase.equals("tiktok.com") || lowerCase.equals("www.tiktok.com");
        }
        return lowerCase.equals("youtube.com") || lowerCase.equals("www.youtube.com");
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    public static void m3283() {
        try {
            WeakReference<UltraSocial> weakReference = f1032;
            RunnableC1420 runnableC1420 = weakReference == null ? null : weakReference.get();
            if (runnableC1420 != null) {
                runnableC1420.m3274(false);
            }
        } catch (Throwable unused) {
        }
        if (C1175.m2196() >= 0) {
            System.out.println(Double.valueOf(C1179.m2215("uOHLsPPYqvc")));
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    private static void m3284(Activity activity) {
        Application application;
        if (f1029 || (application = activity.getApplication()) == null) {
            return;
        }
        f1029 = true;
        application.registerActivityLifecycleCallbacks(new RunnableC1420(null));
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    private static String[] m3285() {
        String[] strArr = new String[4];
        strArr[C1196.f42 ^ 934] = "telegram_channel";
        strArr[C1175.f21 ^ (-793)] = "telegram_group";
        strArr[C1170.f16 ^ (-151)] = "tiktok";
        strArr[C1179.f25 ^ (-427)] = "youtube";
        return strArr;
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private Typeface m3286(boolean z2) {
        Typeface font = z2 ? f1030 : f1031;
        if (font != null) {
            return font;
        }
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                int identifier = this.f1033.getResources().getIdentifier(z2 ? "spacegrotesk_bold" : "spacegrotesk_regular", "font", this.f1033.getPackageName());
                if (identifier != 0) {
                    font = this.f1033.getResources().getFont(identifier);
                }
            }
        } catch (Throwable unused) {
        }
        if (font == null) {
            return z2 ? Typeface.DEFAULT_BOLD : Typeface.DEFAULT;
        }
        if (z2) {
            f1030 = font;
        } else {
            f1031 = font;
        }
        return font;
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static long m3287(PackageInfo packageInfo) {
        return packageInfo.versionCode;
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    private static int m3288(TextView textView, String str) {
        String[] strArrSplit = str.split("\\s+");
        float fMax = 0.0f;
        for (int i2 = 0; i2 < strArrSplit.length; i2 += C1195.f41 ^ (-589)) {
            fMax = Math.max(fMax, textView.getPaint().measureText(strArrSplit[i2]));
        }
        return (int) Math.ceil(fMax);
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    private LinearLayout.LayoutParams m3289(int i2, int i3) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(C1165.f11 ^ (-361), C1189.f35 ^ 173);
        layoutParams.setMargins(0, m3278(i2), 0, m3278(i3));
        return layoutParams;
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    private static boolean[] m3290(Context context, int i2) {
        boolean[] zArrM3277 = m3277(context);
        zArrM3277[i2] = true;
        String[] strArrM3285 = m3285();
        StringBuilder sb = new StringBuilder();
        for (int i3 = 0; i3 < 4; i3 += C1167.f13 ^ 800) {
            if (zArrM3277[i3]) {
                if (sb.length() > 0) {
                    sb.append(',');
                }
                sb.append(strArrM3285[i3]);
            }
        }
        m3293(context).edit().putLong("vc", m3333(context)).putString("done", sb.toString()).apply();
        return zArrM3277;
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    private static String m3291(String str) {
        String lowerCase = str == null ? "" : str.toLowerCase(Locale.ROOT);
        if (lowerCase.equals("id")) {
            return "in";
        }
        if (lowerCase.equals("he")) {
            return "iw";
        }
        return lowerCase.equals("yi") ? "ji" : lowerCase;
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static String[] m3292(JSONObject jSONObject, String str) {
        JSONObject jSONObjectOptJSONObject = jSONObject == null ? null : jSONObject.optJSONObject(str);
        if (jSONObjectOptJSONObject == null) {
            return null;
        }
        String strM3305 = m3305(jSONObjectOptJSONObject.opt("title"));
        String strM3306 = m3305(jSONObjectOptJSONObject.opt("button"));
        if (!m3280(strM3305, C1164.f10 ^ 352) || !m3280(strM3306, C1175.f21 ^ (-818))) {
            return null;
        }
        String[] strArr = new String[2];
        strArr[C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED] = strM3305;
        strArr[C1170.f16 ^ (-150)] = strM3306;
        return strArr;
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static SharedPreferences m3293(Context context) {
        return context.getApplicationContext().getSharedPreferences("um_social", 0);
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00f2  */
    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private int m3294() throws Exception {
        char c2;
        char c4;
        boolean z2;
        Context applicationContext = this.f1033.getApplicationContext();
        boolean[] zArrM3277 = m3277(applicationContext);
        this.f1040 = zArrM3277;
        boolean zM3271 = m3271(zArrM3277);
        int i2 = C1187.f33 ^ 957;
        if (zM3271) {
            return i2;
        }
        JSONObject jSONObjectM3296 = m3296(applicationContext);
        JSONObject jSONObjectOptJSONObject = jSONObjectM3296 == null ? null : jSONObjectM3296.optJSONObject("emergency");
        if (jSONObjectOptJSONObject != null && Boolean.TRUE.equals(jSONObjectOptJSONObject.opt("enabled"))) {
            return i2;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObjectM3296 == null ? null : jSONObjectM3296.optJSONObject("social");
        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject2 == null ? null : jSONObjectOptJSONObject2.optJSONArray("steps");
        boolean zM3332 = m3332(jSONArrayOptJSONArray);
        JSONObject jSONObjectOptJSONObject3 = zM3332 ? jSONObjectOptJSONObject2.optJSONObject("text") : null;
        if (jSONObjectOptJSONObject3 != null && m3298(jSONObjectOptJSONObject2.opt("rev")) != m3298(jSONObjectOptJSONObject3.opt("rev"))) {
            jSONObjectOptJSONObject3 = null;
        }
        JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject3 == null ? null : jSONObjectOptJSONObject3.optJSONObject(ImagesContract.LOCAL);
        JSONObject jSONObjectOptJSONObject5 = jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optJSONObject("en") : null;
        String[] strArrM3281 = m3281(m3291(Locale.getDefault().getLanguage()));
        String[] strArrM3308 = m3308();
        String[] strArrM3285 = m3285();
        StringBuilder sb = new StringBuilder();
        char c5 = 0;
        int i3 = 0;
        while (i3 < 4) {
            this.f1046[i3] = zM3332 ? jSONArrayOptJSONArray.getJSONObject(i3).getString("url") : m3276(i3);
            String[] strArrM3292 = m3292(jSONObjectOptJSONObject4, strArrM3285[i3]);
            if (strArrM3292 == null) {
                String[] strArrM3293 = m3292(jSONObjectOptJSONObject5, strArrM3285[i3]);
                if (strArrM3293 != null) {
                    String str = strArrM3293[c5];
                    int i5 = (C1185.f31 ^ (-732)) * i3;
                    if (str.equals(strArrM3308[(C1187.f33 ^ 958) + i5]) && strArrM3293[1].equals(strArrM3308[i5 + (C1164.f10 ^ 282)])) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                } else {
                    z2 = false;
                }
                if (strArrM3293 != null && !z2) {
                    strArrM3292 = strArrM3293;
                }
            }
            if (strArrM3292 == null) {
                strArrM3292 = new String[i2];
                int i7 = (C1187.f33 ^ 957) * i3;
                c4 = 0;
                strArrM3292[0] = strArrM3281[(C1194.f40 ^ (-748)) + i7];
                c2 = 1;
                strArrM3292[1] = strArrM3281[i7 + i2];
            } else {
                c2 = 1;
                c4 = 0;
            }
            this.f1045[i3] = strArrM3292[c4];
            this.f1036[i3] = strArrM3292[c2];
            sb.append(this.f1046[i3]).append('\n').append(strArrM3292[c4]).append('\n').append(strArrM3292[1]).append('\n');
            i3 += C1191.f37 ^ 677;
            c5 = c4;
        }
        String str2 = strArrM3281[c5];
        this.f1042 = str2;
        this.f1044 = strArrM3281[9];
        this.f1043 = sb.append(str2).append('\n').append(this.f1044).toString();
        return 1;
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static byte[] m3295(InputStream inputStream, int i2) throws Exception {
        byte[] bArr = new byte[i2];
        int i3 = 0;
        while (i3 < i2) {
            int i5 = inputStream.read(bArr, i3, i2 - i3);
            if (i5 < 0) {
                return null;
            }
            i3 += i5;
        }
        return bArr;
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    private static JSONObject m3296(Context context) {
        JSONObject jSONObject;
        File noBackupFilesDir = context.getNoBackupFilesDir();
        if (noBackupFilesDir == null) {
            return null;
        }
        byte[] bArrM3303 = m3303(new File(noBackupFilesDir, "um-dialogs.json.bak"));
        if (bArrM3303 == null) {
            bArrM3303 = m3303(new File(noBackupFilesDir, "um-dialogs.json"));
        }
        if (bArrM3303 == null) {
            return null;
        }
        try {
            jSONObject = new JSONObject(new String(bArrM3303, C.UTF8_NAME));
        } catch (Throwable unused) {
            jSONObject = null;
        }
        if (jSONObject == null || jSONObject.optInt("v", 0) != 1) {
            return null;
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    private void m3297(boolean[] zArr) {
        for (int i2 = 0; i2 < 4; i2 += C1191.f37 ^ 677) {
            if (zArr[i2] && !this.f1040[i2]) {
                m3300(i2, false);
            }
        }
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static int m3298(Object obj) {
        if ((obj instanceof Integer) || (obj instanceof Long)) {
            long jLongValue = ((Number) obj).longValue();
            if (jLongValue >= 0 && jLongValue <= 2147483647L) {
                return (int) jLongValue;
            }
        }
        return C1181.f27 ^ 391;
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private View m3299(int i2, int i3) {
        LinearLayout linearLayout = new LinearLayout(this.f1033);
        linearLayout.setOrientation(1);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(14276861 ^ C1166.f12);
        gradientDrawable.setCornerRadius(m3278(12.0f));
        linearLayout.setBackground(gradientDrawable);
        linearLayout.setPadding(m3278(12.0f), m3278(10.0f), m3278(10.0f), m3278(10.0f));
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        LinearLayout linearLayout2 = new LinearLayout(this.f1033);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(C1182.f28 ^ (-73));
        linearLayout2.setBaselineAligned(false);
        linearLayout2.setClipChildren(false);
        linearLayout2.setClipToPadding(false);
        C1417 c1417 = new C1417(this.f1033, (C1175.f21 ^ (-793)) + i2, this.f1040[i2]);
        this.f1034[i2] = c1417;
        int iM3278 = m3278(28.0f);
        linearLayout2.addView(c1417, new LinearLayout.LayoutParams(iM3278, iM3278));
        TextView textViewM3331 = m3331(this.f1045[i2], C1177.f23 ^ 402, 15.0f, false);
        textViewM3331.setTextAlignment(C1183.f29 ^ (-399));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, C1166.f12 ^ 298, 1.0f);
        layoutParams.setMarginStart(m3278(12.0f));
        linearLayout2.addView(textViewM3331, layoutParams);
        TextView textViewM3332 = m3331(this.f1036[i2], (-15723849) ^ C1191.f37, 14.0f, true);
        textViewM3332.setGravity(C1169.f15 ^ 375);
        textViewM3332.setAllCaps(false);
        textViewM3332.setPadding(m3278(14.0f), m3278(8.0f), m3278(14.0f), m3278(8.0f));
        textViewM3332.setMinHeight(m3278(40.0f));
        textViewM3332.setMinWidth(m3278(76.0f));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setColor(2564708 ^ C1171.f17);
        gradientDrawable2.setCornerRadius(m3278(12.0f));
        textViewM3332.setBackground(gradientDrawable2);
        textViewM3332.setClickable(true);
        textViewM3332.setFocusable(true);
        textViewM3332.setOnClickListener(this);
        textViewM3332.setOnTouchListener(this);
        this.f1035[i2] = textViewM3332;
        int iM3279 = m3278(44.0f);
        int iM32710 = m3278(22.0f);
        int iM32711 = m3278(12.0f);
        int iCeil = ((int) Math.ceil(textViewM3332.getPaint().measureText(this.f1036[i2]))) + m3278(28.0f);
        if (iCeil < m3278(76.0f)) {
            iCeil = m3278(76.0f);
        }
        int iM32712 = (((((i3 - iM3279) - iM32710) - iM3278) - iM32711) - m3278(10.0f)) - iCeil;
        boolean z2 = iM32712 >= m3278(72.0f) && m3288(textViewM3331, this.f1045[i2]) <= iM32712;
        int i5 = C1172.f18;
        int i7 = C1191.f37 ^ (-678);
        linearLayout.addView(linearLayout2, new LinearLayout.LayoutParams(i5 ^ (-176), i7));
        if (z2) {
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(i7, i7);
            layoutParams2.setMarginStart(m3278(10.0f));
            linearLayout2.addView(textViewM3332, layoutParams2);
        } else {
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(i7, i7);
            layoutParams3.setMarginStart(iM3278 + m3278(12.0f));
            layoutParams3.topMargin = m3278(8.0f);
            layoutParams3.gravity = 8388611;
            linearLayout.addView(textViewM3332, layoutParams3);
        }
        if (this.f1040[i2]) {
            m3300(i2, false);
        }
        return linearLayout;
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    private void m3300(int i2, boolean z2) {
        this.f1040[i2] = true;
        C1417 c1417 = this.f1034[i2];
        if (c1417 != null) {
            c1417.f1022 = true;
            c1417.invalidate();
            if (z2) {
                c1417.setScaleX(0.6f);
                c1417.setScaleY(0.6f);
                c1417.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new OvershootInterpolator(3.0f)).setDuration(((long) C1167.f13) ^ 609).start();
            }
        }
        TextView textView = this.f1035[i2];
        if (textView != null) {
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor((-14934864) ^ C1172.f18);
            gradientDrawable.setCornerRadius(m3278(12.0f));
            textView.setBackground(gradientDrawable);
            textView.setTextColor(16712381 ^ C1194.f40);
        }
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private void m3301(boolean z2) {
        WeakReference<UltraSocial> weakReference = f1032;
        RunnableC1420 runnableC1420 = null;
        RunnableC1420 runnableC1421 = weakReference == null ? null : (RunnableC1420) weakReference.get();
        if (runnableC1421 == null || runnableC1421.m3270()) {
            runnableC1420 = runnableC1421;
        } else {
            runnableC1421.m3274(false);
        }
        if (!z2) {
            if (runnableC1420 != null) {
                runnableC1420.m3274(false);
            }
        } else {
            if (this.f1033.isFinishing() || this.f1033.isDestroyed()) {
                return;
            }
            if (runnableC1420 != null) {
                if (runnableC1420.f1033 == this.f1033 && this.f1043.equals(runnableC1420.f1043)) {
                    runnableC1420.m3297(this.f1040);
                    return;
                }
                runnableC1420.m3274(false);
            }
            m3272();
            f1032 = new WeakReference<>(this);
            if (C1178.m2213() >= 0) {
                System.out.println(Long.decode(C1176.m2203("Bw2X25MruK")));
            }
        }
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    public static void m3302(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            m3304(activity);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    private static byte[] m3303(File file) {
        FileInputStream fileInputStream;
        byte[] bArrM3295 = null;
        if (!file.isFile()) {
            return null;
        }
        long length = file.length();
        if (length > 0 && length <= 262144) {
            try {
                fileInputStream = new FileInputStream(file);
            } catch (Throwable unused) {
                fileInputStream = null;
            }
            if (fileInputStream == null) {
                return null;
            }
            try {
                bArrM3295 = m3295(fileInputStream, (int) length);
            } catch (Throwable unused2) {
            }
            try {
                fileInputStream.close();
            } catch (Throwable unused3) {
            }
        }
        return bArrM3295;
    }

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    private static void m3304(Activity activity) {
        if (!activity.isFinishing()) {
            m3284(activity);
            new Thread(new RunnableC1420(activity), "um-social").start();
        } else if (C1181.m2221() >= 0) {
            System.out.println(Float.decode(C1173.m2184("hrgdG9ZivOzbvx")));
        }
    }

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    private static String m3305(Object obj) {
        return obj instanceof String ? (String) obj : "";
    }

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    private static String[] m3306() {
        String[] strArr = new String[10];
        strArr[C1178.f24 ^ (-588)] = "انضم إلى مجتمع Ultra Motion";
        strArr[C1196.f42 ^ 935] = "انضم إلى قناة Telegram";
        strArr[C1172.f18 ^ 173] = "انضمام";
        strArr[C1196.f42 ^ 933] = "انضم إلى دردشة مجموعة Telegram";
        strArr[C1172.f18 ^ 171] = "انضمام";
        strArr[C1189.f35 ^ (-170)] = "افتح TikTok";
        strArr[C1181.f27 ^ (-386)] = "متابعة";
        strArr[C1196.f42 ^ 929] = "اشترك على YouTube";
        strArr[C1190.f36 ^ 738] = "اشتراك";
        strArr[C1195.f41 ^ (-581)] = "أكمل الخطوات الأربع كلها للمتابعة.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    private static String[] m3307() {
        String[] strArr = new String[10];
        strArr[C1173.f19 ^ 187] = "Werde Teil der Ultra Motion Community";
        strArr[C1181.f27 ^ (-391)] = "Telegram-Kanal beitreten";
        strArr[C1189.f35 ^ (-175)] = "Beitreten";
        strArr[C1187.f33 ^ 956] = "Telegram-Gruppenchat beitreten";
        strArr[C1193.f39 ^ (-377)] = "Beitreten";
        strArr[C1186.f32 ^ (-372)] = "TikTok öffnen";
        strArr[C1192.f38 ^ 958] = "Folgen";
        strArr[C1165.f11 ^ 367] = "Auf YouTube abonnieren";
        strArr[C1184.f30 ^ (-186)] = "Abonnieren";
        strArr[C1170.f16 ^ (-158)] = "Schließe alle 4 Schritte ab, um fortzufahren.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static String[] m3308() {
        String[] strArr = new String[10];
        strArr[C1195.f41 ^ (-590)] = "Join the Ultra Motion community";
        strArr[C1176.f22 ^ 345] = "Join Telegram channel";
        strArr[C1169.f15 ^ 356] = "Join";
        strArr[C1171.f17 ^ (-360)] = "Join Telegram group chat";
        strArr[C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR] = "Join";
        strArr[C1169.f15 ^ 355] = "Open TikTok";
        strArr[C1167.f13 ^ 807] = "Follow";
        strArr[C1181.f27 ^ (-385)] = "Subscribe on YouTube";
        strArr[C1187.f33 ^ 951] = "Subscribe";
        strArr[C1171.f17 ^ (-366)] = "Complete all 4 steps to continue.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    private static String[] m3309() {
        String[] strArr = new String[10];
        strArr[C1177.f23 ^ (-403)] = "Únete a la comunidad de Ultra Motion";
        strArr[C1174.f20 ^ (-180)] = "Únete al canal de Telegram";
        strArr[C1177.f23 ^ (-401)] = "Unirse";
        strArr[C1196.f42 ^ 933] = "Únete al chat grupal de Telegram";
        strArr[C1181.f27 ^ (-388)] = "Unirse";
        strArr[C1172.f18 ^ 170] = "Abrir TikTok";
        strArr[C1185.f31 ^ (-736)] = "Seguir";
        strArr[C1192.f38 ^ 959] = "Suscríbete en YouTube";
        strArr[C1181.f27 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR] = "Suscribirse";
        strArr[C1174.f20 ^ (-188)] = "Completa los 4 pasos para continuar.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static String[] m3310() {
        String[] strArr = new String[10];
        strArr[C1179.f25 ^ (-426)] = "Liitu Ultra Motioni kogukonnaga";
        strArr[C1195.f41 ^ (-589)] = "Liitu Telegrami kanaliga";
        strArr[C1167.f13 ^ 803] = "Liitu";
        strArr[C1194.f40 ^ (-746)] = "Liitu Telegrami grupivestlusega";
        strArr[C1170.f16 ^ (-145)] = "Liitu";
        strArr[C1196.f42 ^ 931] = "Ava TikTok";
        strArr[C1165.f11 ^ 366] = "Jälgi";
        strArr[C1173.f19 ^ 188] = "Telli YouTube'is";
        strArr[C1189.f35 ^ (-165)] = "Telli";
        strArr[C1166.f12 ^ (-291)] = "Jätkamiseks tee läbi kõik 4 sammu.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static String[] m3311() {
        String[] strArr = new String[10];
        strArr[C1165.f11 ^ 360] = "Liity Ultra Motion -yhteisöön";
        strArr[C1193.f39 ^ (-382)] = "Liity Telegram-kanavalle";
        strArr[C1172.f18 ^ 173] = "Liity";
        strArr[C1193.f39 ^ (-384)] = "Liity Telegram-ryhmächattiin";
        strArr[C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR] = "Liity";
        strArr[C1179.f25 ^ (-429)] = "Avaa TikTok";
        strArr[C1179.f25 ^ (-432)] = "Seuraa";
        strArr[C1174.f20 ^ (-182)] = "Tilaa YouTubessa";
        strArr[C1170.f16 ^ (-157)] = "Tilaa";
        strArr[C1182.f28 ^ (-82)] = "Suorita kaikki 4 vaihetta jatkaaksesi.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private static String[] m3312() {
        String[] strArr = new String[10];
        strArr[C1190.f36 ^ 746] = "Rejoins la communauté Ultra Motion";
        strArr[C1166.f12 ^ (-299)] = "Rejoindre la chaîne Telegram";
        strArr[C1181.f27 ^ (-390)] = "Rejoindre";
        strArr[C1196.f42 ^ 933] = "Rejoindre le groupe de discussion Telegram";
        strArr[C1191.f37 ^ 672] = "Rejoindre";
        strArr[C1175.f21 ^ (-797)] = "Ouvrir TikTok";
        strArr[C1184.f30 ^ (-184)] = "Suivre";
        strArr[C1172.f18 ^ 168] = "S'abonner sur YouTube";
        strArr[C1192.f38 ^ 944] = "S'abonner";
        strArr[C1173.f19 ^ 178] = "Termine les 4 étapes pour continuer.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    private static String[] m3313() {
        String[] strArr = new String[10];
        strArr[C1166.f12 ^ AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED] = "Ultra Motion समुदाय से जुड़ें";
        strArr[C1171.f17 ^ (-358)] = "Telegram चैनल से जुड़ें";
        strArr[C1169.f15 ^ 356] = "जुड़ें";
        strArr[C1195.f41 ^ (-591)] = "Telegram ग्रुप चैट से जुड़ें";
        strArr[C1181.f27 ^ (-388)] = "जुड़ें";
        strArr[C1181.f27 ^ (-387)] = "TikTok खोलें";
        strArr[C1181.f27 ^ (-386)] = "फ़ॉलो करें";
        strArr[C1194.f40 ^ (-750)] = "YouTube पर सब्सक्राइब करें";
        strArr[C1187.f33 ^ 951] = "सब्सक्राइब करें";
        strArr[C1184.f30 ^ (-185)] = "जारी रखने के लिए सभी 4 चरण पूरे करें।";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private static String[] m3314() {
        String[] strArr = new String[10];
        strArr[C1183.f29 ^ (-396)] = "Csatlakozz az Ultra Motion közösséghez";
        strArr[C1187.f33 ^ 958] = "Csatlakozz a Telegram-csatornához";
        strArr[C1192.f38 ^ 954] = "Csatlakozás";
        strArr[C1179.f25 ^ (-427)] = "Csatlakozz a Telegram-csoportcsevegéshez";
        strArr[C1187.f33 ^ 955] = "Csatlakozás";
        strArr[C1168.f14 ^ 863] = "TikTok megnyitása";
        strArr[C1177.f23 ^ (-405)] = "Követés";
        strArr[C1167.f13 ^ 806] = "Iratkozz fel a YouTube-on";
        strArr[C1181.f27 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR] = "Feliratkozás";
        strArr[C1179.f25 ^ (-417)] = "A folytatáshoz végezd el mind a 4 lépést.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private static String[] m3315() {
        String[] strArr = new String[10];
        strArr[C1168.f14 ^ 858] = "Bergabunglah dengan komunitas Ultra Motion";
        strArr[C1183.f29 ^ (-395)] = "Gabung ke saluran Telegram";
        strArr[C1174.f20 ^ (-177)] = "Gabung";
        strArr[C1170.f16 ^ (-152)] = "Gabung ke obrolan grup Telegram";
        strArr[C1190.f36 ^ 750] = "Gabung";
        strArr[C1191.f37 ^ 673] = "Buka TikTok";
        strArr[C1172.f18 ^ 169] = "Ikuti";
        strArr[C1173.f19 ^ 188] = "Berlangganan di YouTube";
        strArr[C1175.f21 ^ (-786)] = "Berlangganan";
        strArr[C1172.f18 ^ 166] = "Selesaikan keempat langkah untuk melanjutkan.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private static String[] m3316() {
        String[] strArr = new String[10];
        strArr[C1185.f31 ^ (-730)] = "Unisciti alla community di Ultra Motion";
        strArr[C1165.f11 ^ 361] = "Unisciti al canale Telegram";
        strArr[C1179.f25 ^ (-428)] = "Unisciti";
        strArr[C1195.f41 ^ (-591)] = "Unisciti alla chat di gruppo Telegram";
        strArr[C1190.f36 ^ 750] = "Unisciti";
        strArr[C1185.f31 ^ (-733)] = "Apri TikTok";
        strArr[C1188.f34 ^ 448] = "Segui";
        strArr[C1192.f38 ^ 959] = "Iscriviti su YouTube";
        strArr[C1174.f20 ^ (-187)] = "Iscriviti";
        strArr[C1167.f13 ^ 808] = "Completa tutti e 4 i passaggi per continuare.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private static String[] m3317() {
        String[] strArr = new String[10];
        strArr[C1175.f21 ^ (-794)] = "Ultra Motion コミュニティに参加しよう";
        strArr[C1165.f11 ^ 361] = "Telegram チャンネルに参加";
        strArr[C1193.f39 ^ (-383)] = "参加";
        strArr[C1172.f18 ^ 172] = "Telegram グループチャットに参加";
        strArr[C1167.f13 ^ 805] = "参加";
        strArr[C1183.f29 ^ (-399)] = "TikTok を開く";
        strArr[C1164.f10 ^ 286] = "フォロー";
        strArr[C1192.f38 ^ 959] = "YouTube でチャンネル登録";
        strArr[C1191.f37 ^ 684] = "登録";
        strArr[C1193.f39 ^ (-374)] = "続けるには 4 つのステップをすべて完了してください。";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    private static String[] m3318() {
        String[] strArr = new String[10];
        strArr[C1196.f42 ^ 934] = "Ultra Motion 커뮤니티에 참여하세요";
        strArr[C1185.f31 ^ (-729)] = "Telegram 채널 참여";
        strArr[C1185.f31 ^ (-732)] = "참여";
        strArr[C1190.f36 ^ 745] = "Telegram 그룹 채팅 참여";
        strArr[C1175.f21 ^ (-798)] = "참여";
        strArr[C1182.f28 ^ (-94)] = "TikTok 열기";
        strArr[C1167.f13 ^ 807] = "팔로우";
        strArr[C1196.f42 ^ 929] = "YouTube 구독";
        strArr[C1196.f42 ^ 942] = "구독";
        strArr[C1167.f13 ^ 808] = "계속하려면 4단계를 모두 완료하세요.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private static String[] m3319() {
        String[] strArr = new String[10];
        strArr[C1196.f42 ^ 934] = "Sertai komuniti Ultra Motion";
        strArr[C1179.f25 ^ (-425)] = "Sertai saluran Telegram";
        strArr[C1174.f20 ^ (-177)] = "Sertai";
        strArr[C1165.f11 ^ 363] = "Sertai sembang kumpulan Telegram";
        strArr[C1190.f36 ^ 750] = "Sertai";
        strArr[C1192.f38 ^ 957] = "Buka TikTok";
        strArr[C1195.f41 ^ (-588)] = "Ikut";
        strArr[C1178.f24 ^ (-589)] = "Langgan di YouTube";
        strArr[C1168.f14 ^ 850] = "Langgan";
        strArr[C1173.f19 ^ 178] = "Lengkapkan kesemua 4 langkah untuk meneruskan.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    private static String[] m3320() {
        String[] strArr = new String[10];
        strArr[C1167.f13 ^ 801] = "Word lid van de Ultra Motion-community";
        strArr[C1183.f29 ^ (-395)] = "Word lid van het Telegram-kanaal";
        strArr[C1178.f24 ^ (-586)] = "Deelnemen";
        strArr[C1181.f27 ^ (-389)] = "Word lid van de Telegram-groepschat";
        strArr[C1190.f36 ^ 750] = "Deelnemen";
        strArr[C1190.f36 ^ 751] = "Open TikTok";
        strArr[C1196.f42 ^ 928] = "Volgen";
        strArr[C1172.f18 ^ 168] = "Abonneer op YouTube";
        strArr[C1174.f20 ^ (-187)] = "Abonneren";
        strArr[C1166.f12 ^ (-291)] = "Voltooi alle 4 stappen om verder te gaan.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    private static String[] m3321() {
        String[] strArr = new String[10];
        strArr[C1177.f23 ^ (-403)] = "Dołącz do społeczności Ultra Motion";
        strArr[C1182.f28 ^ (-90)] = "Dołącz do kanału Telegram";
        strArr[C1172.f18 ^ 173] = "Dołącz";
        strArr[C1170.f16 ^ (-152)] = "Dołącz do czatu grupowego Telegram";
        strArr[C1170.f16 ^ (-145)] = "Dołącz";
        strArr[C1176.f22 ^ 349] = "Otwórz TikTok";
        strArr[C1177.f23 ^ (-405)] = "Obserwuj";
        strArr[C1186.f32 ^ (-370)] = "Subskrybuj na YouTube";
        strArr[C1164.f10 ^ C1464.f1291] = "Subskrybuj";
        strArr[C1169.f15 ^ 367] = "Wykonaj wszystkie 4 kroki, aby kontynuować.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    private static String[] m3322() {
        String[] strArr = new String[10];
        strArr[C1176.f22 ^ 344] = "Junte-se à comunidade Ultra Motion";
        strArr[C1185.f31 ^ (-729)] = "Entre no canal do Telegram";
        strArr[C1166.f12 ^ (-298)] = "Entrar";
        strArr[C1195.f41 ^ (-591)] = "Entre no chat em grupo do Telegram";
        strArr[C1188.f34 ^ C1491.f1524] = "Entrar";
        strArr[C1166.f12 ^ (-303)] = "Abra o TikTok";
        strArr[C1181.f27 ^ (-386)] = "Seguir";
        strArr[C1172.f18 ^ 168] = "Inscreva-se no YouTube";
        strArr[C1164.f10 ^ C1464.f1291] = "Inscrever-se";
        strArr[C1169.f15 ^ 367] = "Conclua os 4 passos para continuar.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    private static String[] m3323() {
        String[] strArr = new String[10];
        strArr[C1171.f17 ^ (-357)] = "Присоединяйтесь к сообществу Ultra Motion";
        strArr[C1175.f21 ^ (-793)] = "Вступите в канал Telegram";
        strArr[C1169.f15 ^ 356] = "Вступить";
        strArr[C1190.f36 ^ 745] = "Вступите в групповой чат Telegram";
        strArr[C1177.f23 ^ (-407)] = "Вступить";
        strArr[C1175.f21 ^ (-797)] = "Откройте TikTok";
        strArr[C1165.f11 ^ 366] = "Подписаться";
        strArr[C1164.f10 ^ l.f66084d] = "Подпишитесь на YouTube";
        strArr[C1190.f36 ^ 738] = "Подписаться";
        strArr[C1182.f28 ^ (-82)] = "Выполните все 4 шага, чтобы продолжить.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    private static String[] m3324() {
        String[] strArr = new String[10];
        strArr[C1172.f18 ^ 175] = "Gå med i Ultra Motion-communityn";
        strArr[C1192.f38 ^ 953] = "Gå med i Telegram-kanalen";
        strArr[C1168.f14 ^ 856] = "Gå med";
        strArr[C1184.f30 ^ (-179)] = "Gå med i Telegram-gruppchatten";
        strArr[C1178.f24 ^ (-592)] = "Gå med";
        strArr[C1176.f22 ^ 349] = "Öppna TikTok";
        strArr[C1181.f27 ^ (-386)] = "Följ";
        strArr[C1178.f24 ^ (-589)] = "Prenumerera på YouTube";
        strArr[C1185.f31 ^ (-722)] = "Prenumerera";
        strArr[C1167.f13 ^ 808] = "Slutför alla 4 steg för att fortsätta.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    private static String[] m3325() {
        String[] strArr = new String[10];
        strArr[C1167.f13 ^ 801] = "เข้าร่วมชุมชน Ultra Motion";
        strArr[C1181.f27 ^ (-391)] = "เข้าร่วมช่อง Telegram";
        strArr[C1178.f24 ^ (-586)] = "เข้าร่วม";
        strArr[C1172.f18 ^ 172] = "เข้าร่วมแชทกลุ่ม Telegram";
        strArr[C1183.f29 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR] = "เข้าร่วม";
        strArr[C1190.f36 ^ 751] = "เปิด TikTok";
        strArr[C1178.f24 ^ (-590)] = "ติดตาม";
        strArr[C1185.f31 ^ (-735)] = "ติดตามช่องบน YouTube";
        strArr[C1171.f17 ^ (-365)] = "ติดตาม";
        strArr[C1164.f10 ^ 273] = "ทำให้ครบทั้ง 4 ขั้นตอนเพื่อดำเนินการต่อ";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    private static String[] m3326() {
        String[] strArr = new String[10];
        strArr[C1183.f29 ^ (-396)] = "Ultra Motion topluluğuna katıl";
        strArr[C1188.f34 ^ 455] = "Telegram kanalına katıl";
        strArr[C1170.f16 ^ (-151)] = "Katıl";
        strArr[C1194.f40 ^ (-746)] = "Telegram grup sohbetine katıl";
        strArr[C1193.f39 ^ (-377)] = "Katıl";
        strArr[C1168.f14 ^ 863] = "TikTok'u aç";
        strArr[C1164.f10 ^ 286] = "Takip et";
        strArr[C1172.f18 ^ 168] = "YouTube'da abone ol";
        strArr[C1164.f10 ^ C1464.f1291] = "Abone ol";
        strArr[C1179.f25 ^ (-417)] = "Devam etmek için 4 adımın hepsini tamamla.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    private static String[] m3327() {
        String[] strArr = new String[10];
        strArr[C1165.f11 ^ 360] = "Приєднуйтеся до спільноти Ultra Motion";
        strArr[C1187.f33 ^ 958] = "Приєднайтеся до каналу Telegram";
        strArr[C1174.f20 ^ (-177)] = "Приєднатися";
        strArr[C1184.f30 ^ (-179)] = "Приєднайтеся до групового чату Telegram";
        strArr[C1172.f18 ^ 171] = "Приєднатися";
        strArr[C1169.f15 ^ 355] = "Відкрийте TikTok";
        strArr[C1176.f22 ^ 350] = "Стежити";
        strArr[C1184.f30 ^ (-183)] = "Підпишіться на YouTube";
        strArr[C1171.f17 ^ (-365)] = "Підписатися";
        strArr[C1172.f18 ^ 166] = "Виконайте всі 4 кроки, щоб продовжити.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    private static String[] m3328() {
        String[] strArr = new String[10];
        strArr[C1176.f22 ^ 344] = "Tham gia cộng đồng Ultra Motion";
        strArr[C1174.f20 ^ (-180)] = "Tham gia kênh Telegram";
        strArr[C1178.f24 ^ (-586)] = "Tham gia";
        strArr[C1191.f37 ^ 679] = "Tham gia nhóm chat Telegram";
        strArr[C1188.f34 ^ C1491.f1524] = "Tham gia";
        strArr[C1185.f31 ^ (-733)] = "Mở TikTok";
        strArr[C1183.f29 ^ (-398)] = "Theo dõi";
        strArr[C1165.f11 ^ 367] = "Đăng ký trên YouTube";
        strArr[C1195.f41 ^ (-582)] = "Đăng ký";
        strArr[C1164.f10 ^ 273] = "Hoàn thành cả 4 bước để tiếp tục.";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    private static String[] m3329() {
        String[] strArr = new String[10];
        strArr[C1175.f21 ^ (-794)] = "加入 Ultra Motion 社区";
        strArr[C1182.f28 ^ (-90)] = "加入 Telegram 频道";
        strArr[C1194.f40 ^ (-745)] = "加入";
        strArr[C1166.f12 ^ (-297)] = "加入 Telegram 群聊";
        strArr[C1188.f34 ^ C1491.f1524] = "加入";
        strArr[C1192.f38 ^ 957] = "打开 TikTok";
        strArr[C1167.f13 ^ 807] = "关注";
        strArr[C1188.f34 ^ 449] = "在 YouTube 上订阅";
        strArr[C1172.f18 ^ 167] = "订阅";
        strArr[C1172.f18 ^ 166] = "完成全部 4 个步骤即可继续。";
        return strArr;
    }

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    private void m3330(View view) {
        int i2 = -1;
        for (int i3 = 0; i3 < 4; i3 += C1181.f27 ^ (-391)) {
            if (this.f1035[i3] == view) {
                i2 = i3;
            }
        }
        if (i2 < 0 || this.f1038) {
            if (C1194.m2287() <= 0) {
                System.out.println(Long.decode(C1174.m2193("TwoDr3NM")));
                return;
            }
            return;
        }
        boolean[] zArrM3290 = m3290(this.f1033.getApplicationContext(), i2);
        m3300(i2, true);
        this.f1040 = zArrM3290;
        C1263.m2573(this.f1033, this.f1046[i2]);
        if (m3271(zArrM3290)) {
            this.f1041.postDelayed(new RunnableC1419(this), ((long) C1172.f18) ^ 365);
        }
    }

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    private TextView m3331(String str, int i2, float f3, boolean z2) {
        TextView textView = new TextView(this.f1033);
        textView.setText(str);
        textView.setTextColor(i2);
        textView.setTextSize(C1193.f39 ^ (-383), f3);
        textView.setTypeface(m3286(z2));
        return textView;
    }

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    public static boolean m3332(JSONArray jSONArray) {
        try {
            return m3273(jSONArray);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    private static long m3333(Context context) {
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            return Build.VERSION.SDK_INT >= 28 ? packageInfo.getLongVersionCode() : m3287(packageInfo);
        } catch (Throwable unused) {
            return ((long) C1193.f39) ^ 380;
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        try {
            m3301(message.what == 1);
        } catch (Throwable unused) {
        }
        return true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(Activity activity) {
        try {
            WeakReference<UltraSocial> weakReference = f1032;
            RunnableC1420 runnableC1420 = weakReference == null ? null : weakReference.get();
            if (runnableC1420 == null || runnableC1420.f1033 != activity) {
                return;
            }
            runnableC1420.m3274(false);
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
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        try {
            m3330(view);
        } catch (Throwable unused) {
        }
        if (C1168.m2160() <= 0) {
            System.out.println(Long.parseLong(C1167.m2158("Yb2sPjTGuqEQWJO1sLM")));
        }
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public boolean onKey(DialogInterface dialogInterface, int i2, KeyEvent keyEvent) {
        return i2 == 4;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public void onShow(DialogInterface dialogInterface) {
        try {
            View view = this.f1037;
            if (view != null) {
                view.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setInterpolator(new OvershootInterpolator(1.8f)).setDuration(((long) C1173.f19) ^ 287).start();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        ViewPropertyAnimator duration;
        try {
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                duration = view.animate().scaleX(0.92f).scaleY(0.92f).setInterpolator(new DecelerateInterpolator()).setDuration(((long) C1168.f14) ^ 768);
            } else {
                if (actionMasked != 1 && actionMasked != 3) {
                    return false;
                }
                duration = view.animate().scaleX(1.0f).scaleY(1.0f).setInterpolator(new OvershootInterpolator(4.0f)).setDuration(((long) C1194.f40) ^ (-967));
            }
            duration.start();
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        int iM3294;
        try {
            iM3294 = m3294();
        } catch (Throwable unused) {
            iM3294 = 2;
        }
        this.f1041.sendEmptyMessage(iM3294);
    }
}
