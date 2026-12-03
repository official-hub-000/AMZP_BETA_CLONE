package p078s;

import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import com.alightcreative.app.motion.project.ProjectInfo;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.WeakHashMap;
import p009Vi.CN3;
import s.UltraExportCard;

/* JADX INFO: renamed from: s.ۧۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes3.dex */
public final class C1819 {

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    static final int f3503 = 12;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    static final int f3504 = 44;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    static final int f3505 = 0;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    static final long f3506 = 160;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    static final int f3507 = 3;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static final WeakHashMap<Activity, UltraExportCard.Ctl> f3508 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    static final int f3509 = 12;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    static final int f3510 = 12;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    static final int f3511 = 40;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    static final int f3512 = 40;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    static final int f3513 = 60;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    static final int f3514 = 24;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    static final long f3515 = 5000;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    static final int f3516 = 480;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    static final int f3517 = 2;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    static final int f3518 = 1;

    /* JADX INFO: renamed from: ۙۛ, reason: not valid java name and contains not printable characters */
    static final long f3519 = 220;

    /* JADX INFO: renamed from: ۙۜ, reason: not valid java name and contains not printable characters */
    static final int f3520 = 16;

    /* JADX INFO: renamed from: ۙ۟, reason: not valid java name and contains not printable characters */
    static final int f3521 = 12;

    /* JADX INFO: renamed from: ۙ۠, reason: not valid java name and contains not printable characters */
    static final long f3522 = 1500;

    /* JADX INFO: renamed from: ۙۡ, reason: not valid java name and contains not printable characters */
    static final int f3523 = 48;

    /* JADX INFO: renamed from: ۙۢ, reason: not valid java name and contains not printable characters */
    static final int f3524 = 24;

    /* JADX INFO: renamed from: ۙۤ, reason: not valid java name and contains not printable characters */
    static final long f3525 = 220;

    /* JADX INFO: renamed from: ۙۧ, reason: not valid java name and contains not printable characters */
    static final int f3526 = -1728053248;

    /* JADX INFO: renamed from: ۙۨ, reason: not valid java name and contains not printable characters */
    static final float f3527 = 0.6f;

    /* JADX INFO: renamed from: ۙ۫, reason: not valid java name and contains not printable characters */
    static final int f3528 = 16;

    /* JADX INFO: renamed from: ۙ۬, reason: not valid java name and contains not printable characters */
    static final int f3529 = 40;

    /* JADX INFO: renamed from: ۚۖ, reason: not valid java name and contains not printable characters */
    static final int f3530 = 12;

    /* JADX INFO: renamed from: ۚۗ, reason: not valid java name and contains not printable characters */
    static final int f3531 = 12;

    /* JADX INFO: renamed from: ۚۘ, reason: not valid java name and contains not printable characters */
    private static Handler f3532;

    /* JADX INFO: renamed from: ۚۙ, reason: not valid java name and contains not printable characters */
    private static boolean f3533;

    /* JADX INFO: renamed from: ۚۚ, reason: not valid java name and contains not printable characters */
    private static long f3534;

    /* JADX INFO: renamed from: ۚۛ, reason: not valid java name and contains not printable characters */
    private static WeakReference<Activity> f3535;

    /* JADX INFO: renamed from: ۚۜ, reason: not valid java name and contains not printable characters */
    private static List f3536;

    /* JADX INFO: renamed from: ۚ۟, reason: not valid java name and contains not printable characters */
    private static List f3537;

    /* JADX INFO: renamed from: ۚ۠, reason: not valid java name and contains not printable characters */
    private static Typeface f3538;

    private C1819() {
        if (C1166.m2150() >= 0) {
            System.out.println(Long.parseLong(C1166.m2151("4FX")));
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static int m4674(Context context) {
        try {
            return C1209.m2314(context);
        } catch (Throwable unused) {
            return 7565941 ^ C1175.f21;
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static Typeface m4675(Context context) {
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
    static float m4676(float f3) {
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
    static int m4677(Context context, String str, int i2) {
        try {
            int iM4687 = m4687(context, str, TtmlNode.ATTR_TTS_COLOR);
            return iM4687 == 0 ? i2 : context.getResources().getColor(iM4687);
        } catch (Throwable unused) {
            return i2;
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static ViewGroupOnHierarchyChangeListenerC1809 m4678(Activity activity) {
        if (activity == null) {
            return null;
        }
        return f3508.get(activity);
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static boolean m4679() {
        try {
            return Log.isLoggable(m4700(), C1191.f37 ^ 679);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static void m4680(View view) {
        try {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static int m4681(Context context, float f3) {
        return Math.round(f3 * context.getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static void m4682() {
        f3536 = null;
        f3537 = null;
        f3533 = false;
        if (C1166.m2150() >= 0) {
            System.out.println(Integer.decode(C1188.m2257("SlJVaccW40yv1cprhD")));
        }
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    public static void m4683(Activity activity) {
        try {
            if ((activity instanceof CN3) || m4678(activity) != null) {
                int iM4687 = m4687(activity, "fade_in", "anim");
                if (iM4687 == 0) {
                    if (C1173.m2186() <= 0) {
                        System.out.println(Float.decode(C1189.m2260("6rqpQI1UcYrJm9he601CX")));
                        return;
                    }
                    return;
                }
                int iM4688 = m4687(activity, "m3_motion_fade_exit", "anim");
                if (iM4688 == 0) {
                    iM4688 = m4687(activity, "abc_fade_out", "anim");
                }
                activity.overridePendingTransition(iM4687, iM4688);
                m4702("UEC export preview: fade");
                m4689("export preview opens with a fade");
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static int m4684(Context context) {
        try {
            return C1209.m2327(context);
        } catch (Throwable unused) {
            return 14277006 ^ C1182.f28;
        }
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static View m4685(View view, String str) {
        try {
            int iM4687 = m4687(view.getContext(), str, "id");
            if (iM4687 == 0) {
                return null;
            }
            return view.findViewById(iM4687);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static Handler m4686() {
        if (f3532 == null) {
            f3532 = new Handler(Looper.getMainLooper());
        }
        return f3532;
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static int m4687(Context context, String str, String str2) {
        try {
            return context.getResources().getIdentifier(str, str2, context.getPackageName());
        } catch (Throwable unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static Drawable m4688(Context context) {
        Drawable.ConstantState constantState;
        try {
            LinearLayout linearLayoutM2336 = C1209.m2336(context, "");
            Drawable background = linearLayoutM2336 == null ? null : linearLayoutM2336.getBackground();
            if (background != null) {
                background.setState(new int[0]);
                Drawable current = background.getCurrent();
                if ((current instanceof GradientDrawable) && (constantState = current.getConstantState()) != null) {
                    return constantState.newDrawable().mutate();
                }
            }
        } catch (Throwable unused) {
        }
        return m4697(2564747 ^ C1183.f29, m4681(context, 12.0f));
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static void m4689(String str) {
        try {
            if (m4679()) {
                m4700();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static LinearLayout.LayoutParams m4690(int i2, int i3, int i5) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i2, i3);
        layoutParams.topMargin = i5;
        return layoutParams;
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static Typeface m4691(Context context) {
        Typeface typeface = f3538;
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceM4695 = null;
        try {
            int iM4687 = m4687(context, "spacegrotesk_medium", "font");
            if (iM4687 != 0) {
                typefaceM4695 = Build.VERSION.SDK_INT >= 26 ? C1814.m4663(context, iM4687) : null;
                if (typefaceM4695 == null) {
                    File file = new File(context.getCacheDir(), "um_font_spacegrotesk_medium.ttf");
                    if (!file.isFile() || file.length() == 0) {
                        InputStream inputStreamOpenRawResource = context.getResources().openRawResource(iM4687);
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
                    typefaceM4695 = Typeface.createFromFile(file);
                }
            }
        } catch (Throwable unused5) {
        }
        if (typefaceM4695 == null) {
            typefaceM4695 = m4695(context);
        }
        f3538 = typefaceM4695;
        return typefaceM4695;
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static void m4692(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    public static boolean m4693(View view) {
        if (view == null) {
            return false;
        }
        try {
            for (ViewGroupOnHierarchyChangeListenerC1809 viewGroupOnHierarchyChangeListenerC1809 : f3508.values()) {
                if (viewGroupOnHierarchyChangeListenerC1809 != null && viewGroupOnHierarchyChangeListenerC1809.owns(view)) {
                    return true;
                }
            }
        } catch (Throwable unused) {
        }
        return false;
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static View.OnTouchListener m4694() {
        try {
            return C1209.m2335();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static Typeface m4695(Context context) {
        try {
            Typeface typefaceM2339 = C1209.m2339(context);
            if (typefaceM2339 != null) {
                return typefaceM2339;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static void m4696(Activity activity) {
        try {
            List list = f3536;
            if (list == null) {
                m4682();
                return;
            } else if (activity instanceof CN3) {
                CN3 cn3 = (CN3) activity;
                if (cn3.Ik() == list) {
                    m4682();
                    cn3.T();
                    m4689("mask released: masked selection cleared");
                }
            }
        } catch (Throwable unused) {
        }
        m4682();
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static GradientDrawable m4697(int i2, float f3) {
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

    /* JADX WARN: Code duplicated, block: B:10:0x0016  */
    /* JADX WARN: Code duplicated, block: B:12:0x0019 A[Catch: all -> 0x0024, TRY_LEAVE, TryCatch #3 {all -> 0x0024, blocks: (B:7:0x000e, B:12:0x0019), top: B:60:0x000e }] */
    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    public static void m4698(Object obj, ProjectInfo.n nVar) {
        CN3 cn3;
        List listIk;
        boolean z2;
        try {
            cn3 = (CN3) obj;
            try {
                listIk = cn3.Ik();
                if (listIk != null) {
                    try {
                        if (listIk.isEmpty()) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            f3537 = listIk;
                            f3536 = null;
                            f3533 = true;
                        }
                    } catch (Throwable unused) {
                        f3533 = false;
                        z2 = false;
                    }
                } else {
                    z2 = false;
                    if (z2) {
                        f3537 = listIk;
                        f3536 = null;
                        f3533 = true;
                    }
                }
            } catch (Throwable unused2) {
                listIk = null;
            }
        } catch (Throwable unused3) {
            cn3 = null;
            listIk = null;
        }
        if (cn3 != null) {
            try {
                cn3.ty(nVar);
            } catch (Throwable unused4) {
            }
        }
        f3533 = false;
        if (z2) {
            try {
                List listIk2 = cn3.Ik();
                if (f3536 == null && listIk2 != null && listIk2 != listIk && !listIk2.isEmpty()) {
                    f3536 = listIk2;
                }
                List list = f3536;
                if (list != null && listIk2 == list) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    f3534 = jUptimeMillis;
                    m4702("UEC menu export: selection masked");
                    m4689("menu export: selection of " + listIk2.size() + " masked from the list");
                    f3535 = obj instanceof Activity ? new WeakReference<>((Activity) obj) : null;
                    m4705(jUptimeMillis);
                    try {
                        ViewGroupOnHierarchyChangeListenerC1809 viewGroupOnHierarchyChangeListenerC1809M4678 = obj instanceof Activity ? m4678((Activity) obj) : null;
                        if (viewGroupOnHierarchyChangeListenerC1809M4678 != null) {
                            viewGroupOnHierarchyChangeListenerC1809M4678.pre();
                            return;
                        }
                        return;
                    } catch (Throwable unused5) {
                        return;
                    }
                }
                m4682();
                if (C1193.m2283() >= 0) {
                    System.out.println(Float.parseFloat(C1176.m2203("mlGMaCzXOIfkOmxzDG")));
                }
            } catch (Throwable unused6) {
                m4682();
            }
        }
    }

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static int m4699(Context context) {
        try {
            return C1209.m2346(context);
        } catch (Throwable unused) {
            return (-14934665) ^ C1165.f11;
        }
    }

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static String m4700() {
        return "UEC";
    }

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static int m4701(Context context) {
        try {
            return C1209.m2350(context);
        } catch (Throwable unused) {
            return C1164.f10 ^ (-281);
        }
    }

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static void m4702(String str) {
        try {
            Trace.beginSection(str);
            Trace.endSection();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    static void m4703(TextView textView, Typeface typeface, float f3, int i2, float f4) {
        if (textView == null) {
            return;
        }
        try {
            if (Build.VERSION.SDK_INT >= 26) {
                C1814.m4662(textView);
            }
            textView.setTypeface(typeface);
            int i3 = C1168.f14 ^ 856;
            textView.setTextSize(i3, f3);
            textView.setTextColor(i2);
            textView.setIncludeFontPadding(false);
            if (Build.VERSION.SDK_INT >= 28) {
                C1814.m4664(textView, Math.round(TypedValue.applyDimension(i3, f4, textView.getResources().getDisplayMetrics())));
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    public static List m4704(List list) {
        try {
            if (f3533 && f3536 == null && list != null && list != f3537 && !list.isEmpty()) {
                f3536 = list;
            }
            List list2 = f3536;
            if (list2 == null) {
                return list;
            }
            if (list == list2) {
                return f3537;
            }
            m4689("mask ended (the selection changed)");
            m4682();
            return list;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    static void m4705(long j2) {
        try {
            m4686().postDelayed(new RunnableC1797(j2), ((long) C1179.f25) ^ (-4642));
        } catch (Throwable unused) {
        }
        if (C1188.m2258() >= 0) {
            System.out.println(Long.parseLong(C1175.m2197("bU")));
        }
    }

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    public static void m4706(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            WeakHashMap<Activity, UltraExportCard.Ctl> weakHashMap = f3508;
            if (weakHashMap.get(activity) != null) {
                if (C1164.m2140() >= 0) {
                    System.out.println(Float.valueOf(C1193.m2282("WChQYunbOVG8QA5Bw")));
                    return;
                }
                return;
            }
            ViewGroupOnHierarchyChangeListenerC1809 viewGroupOnHierarchyChangeListenerC1809 = new ViewGroupOnHierarchyChangeListenerC1809(activity);
            if (viewGroupOnHierarchyChangeListenerC1809.install()) {
                weakHashMap.put(activity, viewGroupOnHierarchyChangeListenerC1809);
            }
        } catch (Throwable unused) {
        }
    }
}
