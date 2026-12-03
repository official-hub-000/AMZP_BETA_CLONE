package Zfb;

import android.util.Log;
import java.lang.reflect.Method;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final I28 f16341n = new I28();
    private static final String rl = I28.class.getCanonicalName();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static Class f16342t;

    private I28() {
    }

    public static final void n() {
        nr("UnityFacebookSDKPlugin", "CaptureViewHierarchy", "");
    }

    public static final void nr(String str, String str2, String str3) {
        try {
            if (f16342t == null) {
                f16342t = f16341n.rl();
            }
            Class cls = f16342t;
            Class cls2 = null;
            if (cls == null) {
                Intrinsics.throwUninitializedPropertyAccessException("unityPlayer");
                cls = null;
            }
            Method method = cls.getMethod("UnitySendMessage", String.class, String.class, String.class);
            Class cls3 = f16342t;
            if (cls3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("unityPlayer");
            } else {
                cls2 = cls3;
            }
            method.invoke(cls2, str, str2, str3);
        } catch (Exception e2) {
            Log.e(rl, "Failed to send message to Unity", e2);
        }
    }

    private final Class rl() throws ClassNotFoundException {
        Class<?> cls = Class.forName("com.unity3d.player.UnityPlayer");
        Intrinsics.checkNotNullExpressionValue(cls, "forName(UNITY_PLAYER_CLASS)");
        return cls;
    }

    public static final void t(String str) {
        nr("UnityFacebookSDKPlugin", "OnReceiveMapping", str);
    }
}
