package androidx.core.os;

import android.os.Build;
import android.os.Trace;
import android.util.Log;
import androidx.annotation.RequiresApi;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes10.dex */
@Deprecated
public final class TraceCompat {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static Method f40329O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static long f40330n;
    private static Method nr;
    private static Method rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static Method f40331t;

    @RequiresApi
    static class Api29Impl {
        static boolean n() {
            return Trace.isEnabled();
        }
    }

    static {
        if (Build.VERSION.SDK_INT < 29) {
            try {
                f40330n = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                Class cls = Long.TYPE;
                rl = Trace.class.getMethod("isTagEnabled", cls);
                Class cls2 = Integer.TYPE;
                f40331t = Trace.class.getMethod("asyncTraceBegin", cls, String.class, cls2);
                nr = Trace.class.getMethod("asyncTraceEnd", cls, String.class, cls2);
                f40329O = Trace.class.getMethod("traceCounter", cls, String.class, cls2);
            } catch (Exception e2) {
                Log.i("TraceCompat", "Unable to initialize via reflection.", e2);
            }
        }
    }

    public static void n(String str) {
        Trace.beginSection(str);
    }

    public static void rl() {
        Trace.endSection();
    }

    public static boolean t() {
        if (Build.VERSION.SDK_INT >= 29) {
            return Api29Impl.n();
        }
        try {
            return ((Boolean) rl.invoke(null, Long.valueOf(f40330n))).booleanValue();
        } catch (Exception unused) {
            Log.v("TraceCompat", "Unable to invoke isTagEnabled() via reflection.");
            return false;
        }
    }
}
