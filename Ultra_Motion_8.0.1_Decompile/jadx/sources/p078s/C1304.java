package p078s;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableContainer;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.util.Log;
import com.applovin.sdk.AppLovinErrorCodes;
import java.util.WeakHashMap;
import s.UltraNavStrip;

/* JADX INFO: renamed from: s.ۖۜ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes2.dex */
public final class C1304 {

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    static final long f458 = 320;

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static final WeakHashMap<Activity, UltraNavStrip.Ctl> f459 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    static final long f460 = 150;

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static final int f461 = -15592939;

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    static final long f462 = 16;

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    private static Handler f463;

    private C1304() {
        if (C1164.m2140() >= 0) {
            System.out.println(Float.parseFloat(C1171.m2174("glB0r")));
        }
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    public static void m2796(Activity activity) {
        ViewOnLayoutChangeListenerC1300 viewOnLayoutChangeListenerC1300;
        if (activity == null) {
            viewOnLayoutChangeListenerC1300 = null;
        } else {
            try {
                viewOnLayoutChangeListenerC1300 = f459.get(activity);
            } catch (Throwable unused) {
                return;
            }
        }
        if (viewOnLayoutChangeListenerC1300 != null) {
            viewOnLayoutChangeListenerC1300.popupClosing();
        }
    }

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    public static void m2797(Activity activity) {
        if (activity == null) {
            return;
        }
        try {
            WeakHashMap<Activity, UltraNavStrip.Ctl> weakHashMap = f459;
            ViewOnLayoutChangeListenerC1300 viewOnLayoutChangeListenerC1300 = weakHashMap.get(activity);
            if (viewOnLayoutChangeListenerC1300 == null) {
                ViewOnLayoutChangeListenerC1300 viewOnLayoutChangeListenerC1301 = new ViewOnLayoutChangeListenerC1300(activity);
                if (!viewOnLayoutChangeListenerC1301.install()) {
                } else {
                    weakHashMap.put(activity, viewOnLayoutChangeListenerC1301);
                }
            } else {
                viewOnLayoutChangeListenerC1300.dirty("resume");
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static boolean m2798() {
        try {
            return Log.isLoggable(m2806(), C1165.f11 ^ 363);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    static Handler m2799() {
        if (f463 == null) {
            f463 = new Handler(Looper.getMainLooper());
        }
        return f463;
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    static int m2800(Context context, String str, String str2) {
        try {
            return context.getResources().getIdentifier(str, str2, context.getPackageName());
        } catch (Throwable unused) {
            return 0;
        }
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    static int m2801(LayerDrawable layerDrawable) {
        int numberOfLayers = layerDrawable.getNumberOfLayers();
        int i2 = C1184.f30 ^ 177;
        while (true) {
            numberOfLayers += i2;
            if (numberOfLayers < 0) {
                return 0;
            }
            if ((!(layerDrawable instanceof RippleDrawable) || layerDrawable.getId(numberOfLayers) != 16908334) && layerDrawable.getLayerInsetLeft(numberOfLayers) == 0 && layerDrawable.getLayerInsetTop(numberOfLayers) == 0 && layerDrawable.getLayerInsetRight(numberOfLayers) == 0 && layerDrawable.getLayerInsetBottom(numberOfLayers) == 0) {
                int iM2805 = m2805(layerDrawable.getDrawable(numberOfLayers));
                if ((iM2805 >>> (C1169.f15 ^ 382)) == 255) {
                    return iM2805;
                }
            }
            i2 = C1179.f25 ^ 425;
        }
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    static int m2802(int i2, int i3, float f3) {
        int i5 = (i2 >> (C1192.f38 ^ 936)) & (C1167.f13 ^ 990);
        int i7 = (i2 >> (C1171.f17 ^ (-365))) & (C1173.f19 ^ 68);
        int i8 = i2 & (C1194.f40 ^ (-534));
        return Math.round(i8 + (((i3 & (C1179.f25 ^ (-343))) - i8) * f3)) | (Math.round(i5 + ((((i3 >> (C1178.f24 ^ (-604))) & (C1189.f35 ^ (-84))) - i5) * f3)) << (C1188.f34 ^ C1491.f1522)) | (-16777216) | (Math.round(i7 + ((((i3 >> (C1193.f39 ^ (-373))) & (C1194.f40 ^ (-534))) - i7) * f3)) << (C1181.f27 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR));
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    static void m2803(String str) {
        try {
            if (m2798()) {
                m2806();
            }
        } catch (Throwable unused) {
        }
        if (C1185.m2242() >= 0) {
            System.out.println(Double.parseDouble(C1181.m2220("bF8Q")));
        }
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    static float[] m2804(Drawable drawable) {
        for (int i2 = 0; i2 < 6 && drawable != null; i2 += C1187.f33 ^ 958) {
            try {
                if (drawable instanceof GradientDrawable) {
                    return C1301.m2793((GradientDrawable) drawable);
                }
                if (!(drawable instanceof DrawableContainer)) {
                    break;
                }
                drawable = drawable.getCurrent();
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    static int m2805(Drawable drawable) {
        for (int i2 = 0; i2 < 6 && drawable != null; i2 += C1188.f34 ^ 455) {
            try {
                if (drawable instanceof ColorDrawable) {
                    return ((ColorDrawable) drawable).getColor();
                }
                if (drawable instanceof GradientDrawable) {
                    return C1301.m2792((GradientDrawable) drawable);
                }
                if (!(drawable instanceof DrawableContainer)) {
                    if (!(drawable instanceof LayerDrawable)) {
                        break;
                    }
                    return m2801((LayerDrawable) drawable);
                }
                drawable = drawable.getCurrent();
            } catch (Throwable unused) {
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    private static String m2806() {
        return "UNS";
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    static void m2807(String str) {
        try {
            Trace.beginSection(str);
            Trace.endSection();
        } catch (Throwable unused) {
        }
        if (C1164.m2140() >= 0) {
            System.out.println(Long.parseLong(C1191.m2273("wsFz")));
        }
    }
}
