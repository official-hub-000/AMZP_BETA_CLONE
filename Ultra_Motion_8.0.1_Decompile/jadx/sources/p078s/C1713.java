package p078s;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.inputmethod.InputMethodManager;
import android.widget.TextView;
import com.alightcreative.app.motion.activities.edit.widgets.TimelineLayoutManager;
import com.alightcreative.widget.Pl;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: s.ۜۙ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1713 {

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static final int f3000 = 0;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static final long f3001 = 160;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static final int f3002 = 3;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    static final float f3003 = 0.38f;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    static final int f3004 = 12;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    static final int f3005 = 24;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    static final int f3006 = 8;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    static final int f3007 = 24;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    static final int f3008 = 320;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    static final int f3009 = 2;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    static final int f3010 = 1;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    static final long f3011 = 220;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    static final float f3012 = 4.0f;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    static final int f3013 = 8;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    static final long f3014 = 90;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    static final long f3015 = 300;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    static final float f3016 = 0.96f;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    static final int f3017 = 24;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    static final int f3018 = 48;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    static final int f3019 = -1728053248;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    static final int f3020 = 24;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    private static C1703 f3021;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    private static Typeface f3022;

    private C1713() {
        if (C1191.m2271() >= 0) {
            System.out.println(Integer.decode(C1186.m2245("B9pjkaEsFaBIik")));
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static Activity m4391(View view) {
        Context context;
        if (view == null) {
            context = null;
        } else {
            try {
                context = view.getContext();
            } catch (Throwable unused) {
            }
        }
        while (context instanceof ContextWrapper) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
            context = ((ContextWrapper) context).getBaseContext();
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static boolean m4392(Object obj) {
        if (!(obj instanceof Activity)) {
            return false;
        }
        C1703 c1703 = f3021;
        if (c1703 == null || c1703.act() != obj || c1703.f2970 == 0) {
            return C1351.m2998((Activity) obj);
        }
        c1703.close(null);
        return true;
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static int m4393(Context context) {
        try {
            return C1209.m2314(context);
        } catch (Throwable unused) {
            return 7566214 ^ C1194.f40;
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static Typeface m4394(Context context) {
        try {
            Typeface typefaceM2315 = C1209.m2315(context);
            if (typefaceM2315 != null) {
                return typefaceM2315;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT_BOLD;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static float m4395(float f3) {
        float f4 = 0.0f;
        if (f3 >= 0.0f) {
            f4 = 1.0f;
            if (f3 <= 1.0f) {
                return f3;
            }
        }
        return f4;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static boolean m4396() {
        try {
            return Log.isLoggable(m4415(), C1177.f23 ^ (-402));
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static void m4397(View view) {
        try {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static int m4398(Context context, float f3) {
        return (int) ((f3 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static Drawable m4399(Context context, String str) {
        try {
            int iM4403 = m4403(context, str, "drawable");
            if (iM4403 == 0) {
                return null;
            }
            return context.getDrawable(iM4403);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static int m4400(Context context) {
        try {
            return C1209.m2327(context);
        } catch (Throwable unused) {
            return (-14276815) ^ C1164.f10;
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static void m4401(Activity activity) {
        try {
            View currentFocus = activity.getCurrentFocus();
            InputMethodManager inputMethodManager = (InputMethodManager) activity.getSystemService("input_method");
            if (currentFocus == null) {
                currentFocus = activity.getWindow().getDecorView();
            }
            if (inputMethodManager != null) {
                inputMethodManager.hideSoftInputFromWindow(currentFocus.getWindowToken(), 0);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static Drawable m4402(Context context, C1712 c1712) {
        if (c1712.f2998 != null) {
            return c1712.f2998;
        }
        String[] strArr = new String[2];
        strArr[C1171.f17 ^ (-357)] = "set_thumbnail_frame";
        strArr[C1168.f14 ^ 859] = "ic_media_list_image";
        String[] strArr2 = new String[2];
        strArr2[C1167.f13 ^ 801] = "clear_thumbnail_frame";
        strArr2[C1186.f32 ^ (-376)] = "ic_noimage";
        String[] strArr3 = new String[2];
        strArr3[C1193.f39 ^ (-381)] = "set_retiming_in_mark";
        strArr3[C1176.f22 ^ 345] = "ac_ic_retime_extend_start";
        String[] strArr4 = new String[2];
        strArr4[C1185.f31 ^ (-730)] = "set_retiming_out_mark";
        strArr4[C1171.f17 ^ (-358)] = "ic_ac_ic_retime_extend_end";
        String[][] strArr5 = new String[4][];
        strArr5[C1171.f17 ^ (-357)] = strArr;
        strArr5[C1185.f31 ^ (-729)] = strArr2;
        strArr5[C1186.f32 ^ (-373)] = strArr3;
        strArr5[C1178.f24 ^ (-585)] = strArr4;
        for (int i2 = 0; i2 < 4; i2 += C1195.f41 ^ (-589)) {
            String[] strArr6 = strArr5[i2];
            String strM4413 = m4413(context, strArr6[0]);
            if (strM4413.length() > 0 && strM4413.equals(c1712.f2999)) {
                return m4399(context, strArr6[1]);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static int m4403(Context context, String str, String str2) {
        try {
            return context.getResources().getIdentifier(str, str2, context.getPackageName());
        } catch (Throwable unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static void m4404(String str) {
        try {
            if (m4396()) {
                m4415();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static Typeface m4405(Context context) {
        Typeface typeface = f3022;
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceM4409 = null;
        try {
            int iM4403 = m4403(context, "spacegrotesk_medium", "font");
            if (iM4403 != 0) {
                typefaceM4409 = Build.VERSION.SDK_INT >= 26 ? C1706.m4384(context, iM4403) : null;
                if (typefaceM4409 == null) {
                    File file = new File(context.getCacheDir(), "um_font_spacegrotesk_medium.ttf");
                    if (!file.isFile() || file.length() == 0) {
                        InputStream inputStreamOpenRawResource = context.getResources().openRawResource(iM4403);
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
                    typefaceM4409 = Typeface.createFromFile(file);
                }
            }
        } catch (Throwable unused5) {
        }
        if (typefaceM4409 == null) {
            typefaceM4409 = m4409(context);
        }
        f3022 = typefaceM4409;
        return typefaceM4409;
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static void m4406(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
        if (C1194.m2287() <= 0) {
            System.out.println(Long.decode(C1172.m2180("Ysnkhxo")));
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    public static boolean m4407(Object obj, View view, int i2) {
        try {
            if (i2 == 0) {
                m4418(obj, view);
                return false;
            }
            if (i2 == 1) {
                return m4412(obj, view);
            }
            if (i2 != 2) {
                return false;
            }
            return m4392(obj);
        } catch (Throwable th) {
            m4404("on(" + i2 + ") failed: " + String.valueOf(th));
            return false;
        }
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static View.OnTouchListener m4408() {
        try {
            return C1209.m2335();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static Typeface m4409(Context context) {
        try {
            Typeface typefaceM2339 = C1209.m2339(context);
            if (typefaceM2339 != null) {
                return typefaceM2339;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT;
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static GradientDrawable m4410(int i2, float f3) {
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

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static void m4411(float f3) {
        try {
            TimelineLayoutManager.umPress = f3;
        } catch (Throwable unused) {
        }
        if (C1179.m2214() <= 0) {
            System.out.println(Double.parseDouble(C1193.m2282("4ov6SwmqprOh58Vs0OzpBfbVHS")));
        }
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static boolean m4412(Object obj, View view) {
        Activity activityM4391;
        if ((obj instanceof Pl) && view != null && (activityM4391 = m4391(view)) != null && !activityM4391.isFinishing()) {
            C1703 c1703 = f3021;
            if (c1703 != null && c1703.f2970 != 0) {
                return true;
            }
            List list = ((Pl) obj).f50983t;
            if (list == null) {
                return false;
            }
            ArrayList arrayList = new ArrayList();
            try {
                for (Object obj2 : list) {
                    if (obj2 != null && C1705.m4379(obj2.getClass())) {
                        Object objM4380 = C1705.m4380(C1705.f2983, obj2);
                        if ((objM4380 instanceof Enum) && "Normal".equals(((Enum) objM4380).name())) {
                            Object objM4381 = C1705.m4380(C1705.f2976, obj2);
                            if (((objM4381 instanceof List) && !((List) objM4381).isEmpty()) || Boolean.TRUE.equals(C1705.m4380(C1705.f2975, obj2)) || C1705.m4380(C1705.f2982, obj2) != null) {
                                return false;
                            }
                            Object objM4382 = C1705.m4380(C1705.f2974, obj2);
                            if ((objM4382 instanceof Set) && !((Set) objM4382).isEmpty()) {
                                return false;
                            }
                            C1712 c1712 = new C1712();
                            Object objM4383 = C1705.m4380(C1705.f2981, obj2);
                            c1712.f2999 = objM4383 instanceof String ? (String) objM4383 : "";
                            Object objM4384 = C1705.m4380(C1705.f2979, obj2);
                            Function0 function0 = null;
                            c1712.f2998 = objM4384 instanceof Drawable ? (Drawable) objM4384 : null;
                            c1712.f2997 = Boolean.TRUE.equals(C1705.m4380(C1705.f2978, obj2));
                            Object objM4385 = C1705.m4380(C1705.f2973, obj2);
                            if (objM4385 instanceof Function0) {
                                function0 = (Function0) objM4385;
                            }
                            c1712.f2995 = function0;
                            c1712.f2996 = Boolean.TRUE.equals(C1705.m4380(C1705.f2977, obj2));
                            arrayList.add(c1712);
                        }
                    }
                    return false;
                }
                if (arrayList.isEmpty()) {
                    return false;
                }
                C1703 c1704 = new C1703(activityM4391, arrayList);
                if (!c1704.open()) {
                    return false;
                }
                f3021 = c1704;
                return true;
            } catch (Throwable th) {
                m4404("menu items not readable, stock popup: " + String.valueOf(th));
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static String m4413(Context context, String str) {
        try {
            int iM4403 = m4403(context, str, "string");
            return iM4403 == 0 ? "" : context.getString(iM4403);
        } catch (Throwable unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static int m4414(Context context) {
        try {
            return C1209.m2346(context);
        } catch (Throwable unused) {
            return (-14934210) ^ C1167.f13;
        }
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    private static String m4415() {
        return "UBC";
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static int m4416(Context context) {
        try {
            return C1209.m2350(context);
        } catch (Throwable unused) {
            return C1177.f23 ^ 402;
        }
    }

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static void m4417(TextView textView, Typeface typeface, float f3, int i2, float f4) {
        if (Build.VERSION.SDK_INT >= 26) {
            C1706.m4382(textView);
        }
        textView.setTypeface(typeface);
        int i3 = C1181.f27 ^ (-390);
        textView.setTextSize(i3, f3);
        textView.setTextColor(i2);
        textView.setIncludeFontPadding(false);
        if (Build.VERSION.SDK_INT >= 28) {
            C1706.m4386(textView, Math.round(TypedValue.applyDimension(i3, f4, textView.getResources().getDisplayMetrics())));
        }
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static void m4418(Object obj, View view) {
        if (!(obj instanceof Activity) || view == null) {
            return;
        }
        m4411(0.0f);
        view.setOnTouchListener(new ViewOnTouchListenerC1710((Activity) obj));
    }
}
