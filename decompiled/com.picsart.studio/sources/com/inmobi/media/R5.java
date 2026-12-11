package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.graphics.Insets;
import android.hardware.display.DisplayManager;
import android.provider.Settings;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.Window;
import android.view.WindowInsets;
import com.unity3d.services.UnityAdsConstants;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.text.Regex;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public abstract class R5 {
    public static String c;
    public static JSONObject f;
    public static Integer g;
    public static Float h;
    public static final boolean i;
    public static final T5 a = new T5(0, 0, 2.0f);
    public static final Q5 b = new Q5(0, 0);
    public static float d = -1.0f;
    public static boolean e = true;

    static {
        F5.a.getClass();
        i = F5.w();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    public static int a(WindowInsets windowInsets) {
        myobfuscated.Rk0.j.j(windowInsets, "insets");
        F5.a.getClass();
        if (F5.t()) {
            Tf tfA = Uf.a(g());
            Insets insets = windowInsets.getInsets(16);
            myobfuscated.Rk0.j.i(insets, "getInsets(...)");
            int iOrdinal = tfA.ordinal();
            if (iOrdinal == 0) {
                if (insets.left == 0 || insets.right != 0) {
                }
            } else if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    return insets.left == 0 ? 1 : 1;
                }
                if (iOrdinal != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                if (insets.right != 0 || insets.bottom != 0) {
                    return 1;
                }
            } else if (insets.left != 0 || insets.bottom != 0) {
                return 1;
            }
        }
        return 0;
    }

    public static Display a(Context context) {
        F5.a.getClass();
        Object systemService = context.getSystemService(com.ironsource.X3.i.d);
        DisplayManager displayManager = systemService instanceof DisplayManager ? (DisplayManager) systemService : null;
        if (displayManager != null) {
            return displayManager.getDisplay(0);
        }
        return null;
    }

    public static String a() {
        Display displayA;
        Context context = AbstractC1504fj.a;
        if (context == null || (displayA = a(context)) == null) {
            return "0x0";
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayA.getMetrics(displayMetrics);
        return myobfuscated.p1213k0.j.v(displayMetrics.widthPixels, displayMetrics.heightPixels, "x");
    }

    public static void a(WindowInsets windowInsets, Context context) {
        myobfuscated.Rk0.j.j(windowInsets, "insets");
        if (e) {
            return;
        }
        AbstractC1504fj.g.submit(new myobfuscated.p2135wj.a(24, windowInsets, context));
    }

    public static void a(Integer num) {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return;
        }
        AbstractC1504fj.g.submit(new myobfuscated.p2135wj.a(23, num, context));
    }

    public static final void a(Integer num, Context context) {
        g = num;
        ConcurrentHashMap concurrentHashMap = Qa.b;
        Pa.a(context, "display_info_store").a("nav_bar_type", num != null ? num.intValue() : -1, false);
    }

    public static void a(LinkedHashMap linkedHashMap) {
        myobfuscated.Rk0.j.j(linkedHashMap, "value");
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return;
        }
        AbstractC1504fj.g.submit(new myobfuscated.p2135wj.a(25, linkedHashMap, context));
    }

    public static final void a(Map map, Context context) {
        Objects.toString(map);
        if (f == null) {
            f = new JSONObject();
        }
        Iterator it = map.keySet().iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            JSONObject jSONObject = f;
            if (jSONObject != null) {
                jSONObject.put(String.valueOf(iIntValue), map.get(Integer.valueOf(iIntValue)));
            }
        }
        ConcurrentHashMap concurrentHashMap = Qa.b;
        Qa qaA = Pa.a(context, "display_info_store");
        JSONObject jSONObject2 = f;
        qaA.a("safe_area", jSONObject2 != null ? jSONObject2.toString() : null, false);
    }

    public static float b() {
        Display displayA;
        if (d == -1.0f) {
            Context context = AbstractC1504fj.a;
            if (context == null || (displayA = a(context)) == null) {
                return 2.0f;
            }
            DisplayMetrics displayMetrics = new DisplayMetrics();
            displayA.getMetrics(displayMetrics);
            float f2 = displayMetrics.density;
            if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return 2.0f;
            }
            d = f2;
        }
        return d;
    }

    public static Q5 b(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        Display displayA = a(context);
        if (displayA == null) {
            return b;
        }
        DisplayMetrics displayMetrics = new DisplayMetrics();
        displayA.getRealMetrics(displayMetrics);
        return new Q5(displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    public static final void b(WindowInsets windowInsets, Context context) {
        try {
            String string = windowInsets.getSystemGestureInsets().toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            String[] strArr = (String[]) new Regex("Insets").split(string, 0).toArray(new String[0]);
            StringBuffer stringBuffer = new StringBuffer();
            if (strArr.length > 1) {
                String[] strArr2 = (String[]) new Regex(",").split(new Regex("[^0-9,=a-zA-Z]*").replace(strArr[1], ""), 0).toArray(new String[0]);
                stringBuffer.append("{");
                int length = strArr2.length;
                for (int i2 = 0; i2 < length; i2++) {
                    String[] strArr3 = (String[]) new Regex(com.ironsource.X3.j.b).split(strArr2[i2], 0).toArray(new String[0]);
                    if (strArr3.length == 2) {
                        stringBuffer.append("\"" + strArr3[0] + "\"");
                        stringBuffer.append(":");
                        stringBuffer.append(N3.b(((float) Integer.parseInt(strArr3[1])) / b()));
                        if (i2 < strArr2.length - 1) {
                            stringBuffer.append(", ");
                        }
                    }
                }
                stringBuffer.append("}");
            }
            if (stringBuffer.length() > 0) {
                c = stringBuffer.toString();
                ConcurrentHashMap concurrentHashMap = Qa.b;
                myobfuscated.Rk0.j.g(context);
                Pa.a(context, "display_info_store").a("gesture_margin", stringBuffer.toString(), false);
            }
        } catch (Exception unused) {
        }
    }

    public static HashMap c() {
        HashMap map = new HashMap();
        try {
            map.put("d-device-screen-density", String.valueOf(b()));
            map.put("d-device-screen-size", e());
            map.put("d-density-dependent-screen-size", a());
            map.put("d-orientation", String.valueOf((int) g()));
            Float f2 = h;
            map.put("d-textsize", String.valueOf(f2 != null ? f2.floatValue() : 37.0f));
            return map;
        } catch (Exception e2) {
            e2.getMessage();
            return map;
        }
    }

    public static final void c(Context context) {
        Window window;
        WindowInsets rootWindowInsets;
        if (e || !(context instanceof Activity) || (window = ((Activity) context).getWindow()) == null || (rootWindowInsets = window.getDecorView().getRootWindowInsets()) == null) {
            return;
        }
        a(rootWindowInsets, context);
    }

    public static T5 d() {
        Display displayA;
        Context context = AbstractC1504fj.a;
        if (context != null && (displayA = a(context)) != null) {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            displayA.getMetrics(displayMetrics);
            float f2 = displayMetrics.density;
            return new T5((int) (displayMetrics.widthPixels / f2), (int) (displayMetrics.heightPixels / f2), f2);
        }
        return a;
    }

    public static String e() {
        T5 t5D = d();
        return myobfuscated.p1213k0.j.v(t5D.a, t5D.b, "X");
    }

    public static Integer f() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return null;
        }
        int i2 = Settings.Secure.getInt(context.getContentResolver(), "navigation_mode", -1);
        if (i2 == 0 || i2 == 1) {
            return 0;
        }
        return i2 != 2 ? null : 1;
    }

    public static byte g() {
        Display displayA;
        Context context = AbstractC1504fj.a;
        if (context == null || (displayA = a(context)) == null) {
            return (byte) 1;
        }
        int rotation = displayA.getRotation();
        if (rotation == 1) {
            return (byte) 3;
        }
        if (rotation != 2) {
            return rotation != 3 ? (byte) 1 : (byte) 4;
        }
        return (byte) 2;
    }

    public static T5 h() {
        Display displayA;
        Context context = AbstractC1504fj.a;
        if (context != null && (displayA = a(context)) != null) {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            displayA.getRealMetrics(displayMetrics);
            float f2 = displayMetrics.density;
            return new T5((int) (displayMetrics.widthPixels / f2), (int) (displayMetrics.heightPixels / f2), f2);
        }
        return a;
    }

    public static void i() {
        Context context;
        if (i && f() == null && (context = AbstractC1504fj.a) != null) {
            ConcurrentHashMap concurrentHashMap = Qa.b;
            int i2 = Pa.a(context, "display_info_store").a.getInt("nav_bar_type", -1);
            Integer numValueOf = Integer.valueOf(i2);
            g = numValueOf;
            if (i2 == -1) {
                numValueOf = null;
            }
            g = numValueOf;
        }
    }

    public static void j() {
        Context context;
        if (i && (context = AbstractC1504fj.a) != null) {
            ConcurrentHashMap concurrentHashMap = Qa.b;
            JSONObject jSONObject = null;
            String string = Pa.a(context, "display_info_store").a.getString("safe_area", null);
            if (string != null) {
                try {
                    jSONObject = new JSONObject(string);
                } catch (JSONException unused) {
                }
            }
            f = jSONObject;
            Objects.toString(jSONObject);
        }
    }
}
