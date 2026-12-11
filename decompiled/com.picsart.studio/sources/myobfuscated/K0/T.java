package myobfuscated.K0;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public final class T implements myobfuscated.Gk0.g, myobfuscated.T0.g, i0 {
    public static final /* synthetic */ T a = new T();
    public static final x0 b = new x0();

    public static final boolean a() {
        Class cls = androidx.compose.ui.platform.c.y0;
        try {
            if (androidx.compose.ui.platform.c.y0 == null) {
                Class<?> cls2 = Class.forName("android.os.SystemProperties");
                androidx.compose.ui.platform.c.y0 = cls2;
                androidx.compose.ui.platform.c.z0 = cls2.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE);
            }
            Method method = androidx.compose.ui.platform.c.z0;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            Boolean bool = objInvoke instanceof Boolean ? (Boolean) objInvoke : null;
            if (bool != null) {
                return bool.booleanValue();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
