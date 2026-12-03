package p078s;

import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;

/* JADX INFO: renamed from: s.۠ۡ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes9.dex */
public final class C1752 {

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static final int f3227 = 56;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    static final int f3228 = 44;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    static final int f3229 = 0;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static final long f3230 = 160;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    static final int f3231 = 3;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    static final int f3232 = 8;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    static final int f3233 = 12;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    static final int f3234 = 24;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    static final int f3235 = 2;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    static final int f3236 = 1;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    static final long f3237 = 220;

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    static final int f3238 = 16;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    static final int f3239 = 80;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    static final int f3240 = 24;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    static final int f3241 = 48;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    static final int f3242 = 4;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    static final int f3243 = 24;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    static final int f3244 = 44;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    static final int f3245 = -1728053248;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    static final int f3246 = 40;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    static final int f3247 = 12;

    /* JADX INFO: renamed from: ۙۗ, reason: not valid java name and contains not printable characters */
    static final int f3248 = 12;

    /* JADX INFO: renamed from: ۙۘ, reason: not valid java name and contains not printable characters */
    private static ViewGroupOnHierarchyChangeListenerC1742 f3249 = null;

    /* JADX INFO: renamed from: ۙۙ, reason: not valid java name and contains not printable characters */
    private static int f3250 = -1;

    /* JADX INFO: renamed from: ۙۚ, reason: not valid java name and contains not printable characters */
    private static Typeface f3251;

    private C1752() {
        if (C1190.m2265() <= 0) {
            System.out.println(Float.parseFloat(C1172.m2180("Y26L2nEcUMDeFEb")));
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    static /* bridge */ /* synthetic */ void m4510(ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742) {
        f3249 = viewGroupOnHierarchyChangeListenerC1742;
        if (C1190.m2265() <= 0) {
            System.out.println(Double.valueOf(C1191.m2273("o9CIE8o")));
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static int m4511(Context context) {
        try {
            return C1209.m2314(context);
        } catch (Throwable unused) {
            return 7565509 ^ C1179.f25;
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static Typeface m4512(Context context) {
        try {
            Typeface typefaceM2315 = C1209.m2315(context);
            if (typefaceM2315 != null) {
                return typefaceM2315;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT_BOLD;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static float m4513(float f3) {
        float f4 = 0.0f;
        if (f3 >= 0.0f) {
            f4 = 1.0f;
            if (f3 <= 1.0f) {
                return f3;
            }
        }
        return f4;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static int m4514(Context context, String str, int i2) {
        try {
            int iM4520 = m4520(context, str, TtmlNode.ATTR_TTS_COLOR);
            return iM4520 == 0 ? i2 : context.getResources().getColor(iM4520);
        } catch (Throwable unused) {
            return i2;
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static boolean m4515() {
        try {
            return Log.isLoggable(m4531(), C1195.f41 ^ (-591));
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static void m4516(View view) {
        try {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static int m4517(Context context, float f3) {
        return (int) ((f3 * context.getResources().getDisplayMetrics().density) + 0.5f);
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static int m4518(Context context) {
        try {
            return C1209.m2327(context);
        } catch (Throwable unused) {
            return (-14276625) ^ C1188.f34;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    static View m4519(View view, String str) {
        try {
            int iM4520 = m4520(view.getContext(), str, "id");
            if (iM4520 == 0) {
                return null;
            }
            return view.findViewById(iM4520);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static int m4520(Context context, String str, String str2) {
        try {
            return context.getResources().getIdentifier(str, str2, context.getPackageName());
        } catch (Throwable unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static void m4521(String str) {
        try {
            if (m4515()) {
                m4531();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    static Typeface m4522(Context context) {
        Typeface typeface = f3251;
        if (typeface != null) {
            return typeface;
        }
        Typeface typefaceM4527 = null;
        try {
            int iM4520 = m4520(context, "spacegrotesk_medium", "font");
            if (iM4520 != 0) {
                typefaceM4527 = Build.VERSION.SDK_INT >= 26 ? C1744.m4493(context, iM4520) : null;
                if (typefaceM4527 == null) {
                    File file = new File(context.getCacheDir(), "um_font_spacegrotesk_medium.ttf");
                    if (!file.isFile() || file.length() == 0) {
                        InputStream inputStreamOpenRawResource = context.getResources().openRawResource(iM4520);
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
                    typefaceM4527 = Typeface.createFromFile(file);
                }
            }
        } catch (Throwable unused5) {
        }
        if (typefaceM4527 == null) {
            typefaceM4527 = m4527(context);
        }
        f3251 = typefaceM4527;
        return typefaceM4527;
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    public static void m4523(int i2) {
        try {
            f3250 = i2;
            ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742 = f3249;
            if (viewGroupOnHierarchyChangeListenerC1742 != null) {
                viewGroupOnHierarchyChangeListenerC1742.layoutHolder();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static void m4524(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        viewGroup.setClipToPadding(false);
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    public static boolean m4525(Activity activity, int i2) {
        try {
            ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742 = f3249;
            if (viewGroupOnHierarchyChangeListenerC1742 == null || viewGroupOnHierarchyChangeListenerC1742.act() != activity) {
                m4535(activity);
                viewGroupOnHierarchyChangeListenerC1742 = f3249;
            }
            if (viewGroupOnHierarchyChangeListenerC1742 != null && viewGroupOnHierarchyChangeListenerC1742.act() == activity) {
                if (i2 == 0) {
                    return viewGroupOnHierarchyChangeListenerC1742.requestOpen();
                }
                if (i2 == 1) {
                    return viewGroupOnHierarchyChangeListenerC1742.back();
                }
                if (i2 == 2) {
                    viewGroupOnHierarchyChangeListenerC1742.tab();
                    return false;
                }
                if (i2 != 3) {
                    return false;
                }
                return viewGroupOnHierarchyChangeListenerC1742.created();
            }
            return i2 == 0;
        } catch (Throwable unused) {
            return i2 == 0;
        }
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static View.OnTouchListener m4526() {
        try {
            return C1209.m2335();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    static Typeface m4527(Context context) {
        try {
            Typeface typefaceM2339 = C1209.m2339(context);
            if (typefaceM2339 != null) {
                return typefaceM2339;
            }
        } catch (Throwable unused) {
        }
        return Typeface.DEFAULT;
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    static GradientDrawable m4528(int i2, float f3) {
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

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    static String m4529(Context context, String str) {
        try {
            int iM4520 = m4520(context, str, "string");
            return iM4520 == 0 ? "" : context.getString(iM4520);
        } catch (Throwable unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    static int m4530(Context context) {
        try {
            return C1209.m2346(context);
        } catch (Throwable unused) {
            return 14934631 ^ C1181.f27;
        }
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    private static String m4531() {
        return "UCC";
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    static int m4532(Context context) {
        try {
            return C1209.m2350(context);
        } catch (Throwable unused) {
            return C1192.f38 ^ (-953);
        }
    }

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    static void m4533(String str) {
        try {
            Trace.beginSection(str);
            Trace.endSection();
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static void m4534(TextView textView, Typeface typeface, float f3, int i2) {
        textView.setTypeface(typeface);
        textView.setTextSize(C1164.f10 ^ 282, f3);
        textView.setTextColor(i2);
        textView.setIncludeFontPadding(false);
        if (C1192.m2278() <= 0) {
            System.out.println(C1164.m2143("64k2HCWOuzAZtMlb"));
        }
    }

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    public static void m4535(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1742 = f3249;
            if (viewGroupOnHierarchyChangeListenerC1742 != null && viewGroupOnHierarchyChangeListenerC1742.act() == activity) {
                return;
            }
            if (viewGroupOnHierarchyChangeListenerC1742 != null) {
                viewGroupOnHierarchyChangeListenerC1742.dispose();
            }
            f3249 = null;
            ViewGroupOnHierarchyChangeListenerC1742 viewGroupOnHierarchyChangeListenerC1743 = new ViewGroupOnHierarchyChangeListenerC1742(activity);
            if (viewGroupOnHierarchyChangeListenerC1743.install()) {
                f3249 = viewGroupOnHierarchyChangeListenerC1743;
            }
        } catch (Throwable unused) {
        }
        if (C1184.m2234() >= 0) {
            System.out.println(Long.parseLong(C1168.m2159("Km3OZ0VvifXopaG")));
        }
    }
}
