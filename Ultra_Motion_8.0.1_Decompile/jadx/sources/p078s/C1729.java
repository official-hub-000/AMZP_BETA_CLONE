package p078s;

import android.app.Activity;
import android.content.ContextWrapper;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import android.view.View;
import androidx.compose.foundation.ClickableKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.GraphicsLayerModifierKt;
import androidx.compose.ui.layout.OnGloballyPositionedModifierKt;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.semantics.Role;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import s.UltraBounce;

/* JADX INFO: renamed from: s.۟ۘ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
public final class C1729 {

    /* JADX INFO: renamed from: ۗۢ, reason: not valid java name and contains not printable characters */
    static final float f3078 = 0.85f;

    /* JADX INFO: renamed from: ۗۤ, reason: not valid java name and contains not printable characters */
    static final float f3079 = 0.96f;

    /* JADX INFO: renamed from: ۗۧ, reason: not valid java name and contains not printable characters */
    static final long f3080 = 90;

    /* JADX INFO: renamed from: ۗۨ, reason: not valid java name and contains not printable characters */
    private static final int f3081 = 1431126577;

    /* JADX INFO: renamed from: ۗ۬, reason: not valid java name and contains not printable characters */
    static final float f3083 = 0.9f;

    /* JADX INFO: renamed from: ۘۖ, reason: not valid java name and contains not printable characters */
    private static final int f3084 = 1431126578;

    /* JADX INFO: renamed from: ۘۗ, reason: not valid java name and contains not printable characters */
    static final long f3085 = 150;

    /* JADX INFO: renamed from: ۘۘ, reason: not valid java name and contains not printable characters */
    static final long f3086 = 100;

    /* JADX INFO: renamed from: ۘۙ, reason: not valid java name and contains not printable characters */
    static final float f3087 = 20.0f;

    /* JADX INFO: renamed from: ۘۚ, reason: not valid java name and contains not printable characters */
    static final float f3088 = 2.0f;

    /* JADX INFO: renamed from: ۘۛ, reason: not valid java name and contains not printable characters */
    static final long f3089 = 150;

    /* JADX INFO: renamed from: ۘۜ, reason: not valid java name and contains not printable characters */
    static final float f3090 = 4.0f;

    /* JADX INFO: renamed from: ۘ۠, reason: not valid java name and contains not printable characters */
    static final long f3092 = 300;

    /* JADX INFO: renamed from: ۘۡ, reason: not valid java name and contains not printable characters */
    private static WeakReference<Activity> f3093;

    /* JADX INFO: renamed from: ۘۢ, reason: not valid java name and contains not printable characters */
    private static WeakReference<UltraBounce.B> f3094;

    /* JADX INFO: renamed from: ۘۤ, reason: not valid java name and contains not printable characters */
    private static long f3095;

    /* JADX INFO: renamed from: ۘۧ, reason: not valid java name and contains not printable characters */
    private static Function1 f3096;

    /* JADX INFO: renamed from: ۘۨ, reason: not valid java name and contains not printable characters */
    private static Handler f3097;

    /* JADX INFO: renamed from: ۘ۫, reason: not valid java name and contains not printable characters */
    private static WeakReference<UltraBounce.B> f3098;

    /* JADX INFO: renamed from: ۘ۬, reason: not valid java name and contains not printable characters */
    private static View.OnTouchListener f3099;

    /* JADX INFO: renamed from: ۙۖ, reason: not valid java name and contains not printable characters */
    private static Object f3100;

    /* JADX INFO: renamed from: ۗ۫, reason: not valid java name and contains not printable characters */
    private static final WeakHashMap<Object, UltraBounce.B> f3082 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۗۡ, reason: not valid java name and contains not printable characters */
    private static final WeakHashMap<Object, UltraBounce.B> f3077 = new WeakHashMap<>();

    /* JADX INFO: renamed from: ۘ۟, reason: not valid java name and contains not printable characters */
    private static final boolean f3091 = m4462();

    private C1729() {
        if (C1185.m2242() >= 0) {
            System.out.println(Float.valueOf(C1192.m2276("uPfysW1znC26VVNd4KnjkGz3UxKo")));
        }
    }

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    static /* bridge */ /* synthetic */ void m4441(WeakReference weakReference) {
        f3094 = weakReference;
        if (C1190.m2265() <= 0) {
            System.out.println(Float.parseFloat(C1184.m2238("LrXINa4O")));
        }
    }

    /* JADX INFO: renamed from: ۖۛ, reason: not valid java name and contains not printable characters */
    public static Activity m4443() {
        WeakReference<Activity> weakReference = f3093;
        Activity activity = weakReference == null ? null : weakReference.get();
        if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
            return null;
        }
        return activity;
    }

    /* JADX INFO: renamed from: ۖۜ, reason: not valid java name and contains not printable characters */
    public static int m4444(int i2, int i3, Runnable runnable) {
        try {
            C1720 c1720M4447 = m4447(i3);
            if (c1720M4447 != null && runnable != null) {
                if (i2 == 0) {
                    boolean z2 = Math.abs(c1720M4447.f3046 - c1720M4447.f3037) < 0.002f;
                    boolean z3 = c1720M4447.f3032 != null && c1720M4447.f3045 > c1720M4447.f3037 + 0.001f;
                    if ((c1720M4447.f3032 == null && z2) || z3) {
                        return 0;
                    }
                    c1720M4447.f3033 = runnable;
                } else {
                    c1720M4447.f3034 = runnable;
                }
                return 1;
            }
        } catch (Throwable unused) {
        }
        return -1;
    }

    /* JADX INFO: renamed from: ۖ۟, reason: not valid java name and contains not printable characters */
    public static Object m4445(int i2) {
        try {
            C1720 c1720M4447 = m4447(i2);
            if (c1720M4447 == null) {
                return null;
            }
            return c1720M4447.attached();
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۖ۠, reason: not valid java name and contains not printable characters */
    public static Modifier m4446(Modifier modifier, boolean z2, String str, Role role, Function0 function0, int i2, Object obj) {
        boolean z3 = (i2 & 1) != 0 ? true : z2;
        String str2 = (i2 & (C1190.f36 ^ 744)) != 0 ? null : str;
        Role role2 = (i2 & (C1185.f31 ^ (-734))) != 0 ? null : role;
        Modifier modifier2 = modifier != null ? modifier : Modifier.INSTANCE;
        try {
            C1720 c1720M4450 = m4450(obj);
            if (c1720M4450 == null) {
                try {
                    return ClickableKt.t(modifier2, null, null, z3, str2, role2, function0);
                } catch (Throwable unused) {
                }
            } else {
                try {
                    return ComposedModifierKt.rl(c1720M4450.f3040 ? modifier2 : GraphicsLayerModifierKt.n(modifier2, c1720M4450), m4455(), new C1722(c1720M4450, false, z3, str2, role2, null, null, null, true, function0));
                } catch (Throwable unused2) {
                }
            }
        } catch (Throwable unused3) {
        }
        return ClickableKt.O(modifier2, z3, str2, role2, function0);
    }

    /* JADX INFO: renamed from: ۖۡ, reason: not valid java name and contains not printable characters */
    private static C1720 m4447(int i2) {
        WeakReference<UltraBounce.B> weakReference = f3094;
        C1720 c1720 = weakReference == null ? null : weakReference.get();
        if (c1720 == null || SystemClock.uptimeMillis() - f3095 > i2) {
            return null;
        }
        return c1720;
    }

    /* JADX WARN: Not initialized variable reg: 19, insn: 0x00ae: MOVE (r0 I:??[OBJECT, ARRAY]) = (r19 I:??[OBJECT, ARRAY]), block:B:46:0x00ae */
    /* JADX INFO: renamed from: ۖۢ, reason: not valid java name and contains not printable characters */
    public static Modifier m4448(Modifier modifier, boolean z2, String str, Role role, String str2, Function0 function0, Function0 function1, boolean z3, Function0 function2, int i2, Object obj) {
        Modifier modifier2;
        Modifier modifier3;
        Function0 c1721 = function2;
        boolean z4 = (i2 & 1) != 0 ? true : z2;
        String str3 = (i2 & (C1170.f16 ^ (-151))) != 0 ? null : str;
        Role role2 = (i2 & (C1190.f36 ^ 750)) != 0 ? null : role;
        String str4 = (i2 & (C1188.f34 ^ 462)) != 0 ? null : str2;
        Function0 function3 = (i2 & (C1188.f34 ^ C1491.f1522)) != 0 ? null : function0;
        Function0 function4 = (i2 & (C1188.f34 ^ 486)) != 0 ? null : function1;
        boolean z5 = (i2 & (C1192.f38 ^ 1016)) != 0 ? true : z3;
        f3100 = obj;
        Modifier modifier4 = modifier != null ? modifier : Modifier.INSTANCE;
        try {
            C1720 c1720M4450 = m4450(obj);
            try {
                if (c1720M4450 == null) {
                    return ClickableKt.Uo(modifier4, null, null, z4, str3, role2, str4, function3, function4, z5, function2);
                }
                Modifier modifier5 = modifier4;
                if (c1721 != null) {
                    c1721 = new C1721(c1720M4450, c1721);
                }
                Function1 function1M4455 = m4455();
                C1722 c1722 = new C1722(c1720M4450, true, z4, str3, role2, str4, function3, function4, z5, c1721);
                modifier2 = modifier5;
                try {
                    return ComposedModifierKt.rl(modifier2, function1M4455, c1722);
                } catch (Throwable unused) {
                    return ClickableKt.xMQ(modifier2, z4, str3, role2, str4, function3, function4, z5, c1721);
                }
            } catch (Throwable unused2) {
                modifier2 = modifier3;
            }
        } catch (Throwable unused3) {
            modifier2 = modifier4;
        }
    }

    /* JADX INFO: renamed from: ۖۤ, reason: not valid java name and contains not printable characters */
    public static void m4449(View view) {
        try {
            WeakReference<UltraBounce.B> weakReference = f3098;
            C1720 c1720 = weakReference == null ? null : weakReference.get();
            if (c1720 != null && view != null) {
                c1720.f3038 = new WeakReference<>(view);
                c1720.f3041 = false;
                view.setScaleX(c1720.f3046);
                view.setScaleY(c1720.f3046);
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۖۧ, reason: not valid java name and contains not printable characters */
    private static C1720 m4450(Object obj) {
        if (obj == null) {
            return null;
        }
        if (!m4451(obj)) {
            WeakHashMap<Object, UltraBounce.B> weakHashMap = f3082;
            C1720 c1720 = weakHashMap.get(obj);
            if (c1720 != null) {
                return c1720;
            }
            C1720 c1721 = new C1720(m4452(obj) ? f3083 : f3079);
            weakHashMap.put(obj, c1721);
            return c1721;
        }
        Object obj2 = f3100;
        if (obj2 == null) {
            return null;
        }
        WeakHashMap<Object, UltraBounce.B> weakHashMap2 = f3077;
        C1720 c1722 = weakHashMap2.get(obj2);
        if (c1722 != null) {
            return c1722;
        }
        C1720 c1723 = new C1720(f3078);
        weakHashMap2.put(obj2, c1723);
        return c1723;
    }

    /* JADX INFO: renamed from: ۖۨ, reason: not valid java name and contains not printable characters */
    private static boolean m4451(Object obj) {
        return (obj instanceof Class) && "KA9.UGc".equals(((Class) obj).getName());
    }

    /* JADX INFO: renamed from: ۖ۫, reason: not valid java name and contains not printable characters */
    private static boolean m4452(Object obj) {
        return (obj instanceof Class) && "KC.DT".equals(((Class) obj).getName());
    }

    /* JADX INFO: renamed from: ۖ۬, reason: not valid java name and contains not printable characters */
    public static Modifier m4453(Modifier modifier, Object obj) {
        if (modifier == null) {
            modifier = Modifier.INSTANCE;
        }
        try {
            C1720 c1720M4450 = m4450(obj);
            if (c1720M4450 == null) {
                return modifier;
            }
            c1720M4450.f3040 = true;
            if (m4452(obj)) {
                f3098 = new WeakReference<>(c1720M4450);
            }
            return !(obj instanceof Class) ? OnGloballyPositionedModifierKt.n(GraphicsLayerModifierKt.n(modifier, c1720M4450), c1720M4450.pos()) : GraphicsLayerModifierKt.n(modifier, c1720M4450);
        } catch (Throwable unused) {
            return modifier;
        }
    }

    /* JADX INFO: renamed from: ۗۖ, reason: not valid java name and contains not printable characters */
    static Handler m4454() {
        if (f3097 == null) {
            f3097 = new Handler(Looper.getMainLooper());
        }
        return f3097;
    }

    /* JADX INFO: renamed from: ۗۗ, reason: not valid java name and contains not printable characters */
    private static Function1 m4455() {
        if (f3096 == null) {
            f3096 = new C1715();
        }
        return f3096;
    }

    /* JADX INFO: renamed from: ۗۘ, reason: not valid java name and contains not printable characters */
    static void m4456(Composer composer) {
        try {
            if (m4443() != null) {
                return;
            }
            Object objTy = composer.ty(AndroidCompositionLocals_androidKt.Uo());
            for (int i2 = 0; i2 < 8 && (objTy instanceof ContextWrapper); i2 += C1170.f16 ^ (-150)) {
                if (objTy instanceof Activity) {
                    f3093 = new WeakReference<>((Activity) objTy);
                    if (C1178.m2213() >= 0) {
                        System.out.println(Float.decode(C1165.m2147("EdiHB6L")));
                        return;
                    }
                    return;
                }
                objTy = ((ContextWrapper) objTy).getBaseContext();
            }
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗۙ, reason: not valid java name and contains not printable characters */
    public static View.OnTouchListener m4457() {
        try {
            if (f3099 == null) {
                f3099 = new ViewOnTouchListenerC1728(f3083);
            }
            return f3099;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: ۗۚ, reason: not valid java name and contains not printable characters */
    public static Modifier m4458(Modifier modifier, Object obj, Object obj2, Composer composer) {
        C1726 c1726;
        if (modifier == null) {
            modifier = Modifier.INSTANCE;
        }
        if (composer == null) {
            return modifier;
        }
        try {
            composer.eF(C1195.f41 ^ (-1431126144));
            try {
                Object objIF = composer.iF();
                if (objIF instanceof C1726) {
                    c1726 = (C1726) objIF;
                } else {
                    c1726 = new C1726();
                    composer.o(c1726);
                }
                c1726.f3072 = obj;
                c1726.f3069 = obj2;
                composer.Xw();
            } catch (Throwable unused) {
                composer.Xw();
                c1726 = null;
            }
            return c1726 == null ? modifier : GraphicsLayerModifierKt.n(modifier, c1726);
        } catch (Throwable unused2) {
            return modifier;
        }
    }

    /* JADX INFO: renamed from: ۗۛ, reason: not valid java name and contains not printable characters */
    public static Object m4459() {
        return f3100;
    }

    /* JADX INFO: renamed from: ۗۜ, reason: not valid java name and contains not printable characters */
    public static float m4460(Object obj) {
        C1720 c1720;
        if (obj == null) {
            c1720 = null;
        } else {
            try {
                c1720 = f3082.get(obj);
            } catch (Throwable unused) {
                return 1.0f;
            }
        }
        if (c1720 == null) {
            return 1.0f;
        }
        Object value = c1720.f3044.getValue();
        if (value instanceof Float) {
            return ((Float) value).floatValue();
        }
        return 1.0f;
    }

    /* JADX INFO: renamed from: ۗ۟, reason: not valid java name and contains not printable characters */
    static void m4461(Object obj, float f3) {
        try {
            String str = Integer.toHexString(System.identityHashCode(obj)) + " " + SystemClock.uptimeMillis() + " " + f3;
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: ۗ۠, reason: not valid java name and contains not printable characters */
    private static boolean m4462() {
        try {
            return Log.isLoggable("UFB", C1191.f37 ^ 679);
        } catch (Throwable unused) {
            return false;
        }
    }
}
