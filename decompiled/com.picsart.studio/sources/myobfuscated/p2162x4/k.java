package myobfuscated.p2162x4;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;
import myobfuscated.A1.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.C4867a;
import myobfuscated.p1446n4.D;
import myobfuscated.p1446n4.r;

/* JADX INFO: loaded from: classes.dex */
public abstract class k {
    public static final String a;

    static {
        String strG = r.g("ProcessUtils");
        j.i(strG, "tagWithPrefix(\"ProcessUtils\")");
        a = strG;
    }

    public static final boolean a(Context context, C4867a c4867a) {
        String strB;
        Object next;
        j.j(context, "context");
        j.j(c4867a, "configuration");
        if (Build.VERSION.SDK_INT >= 28) {
            strB = h.b();
        } else {
            strB = null;
            try {
                Method declaredMethod = Class.forName("android.app.ActivityThread", false, D.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
                declaredMethod.setAccessible(true);
                Object objInvoke = declaredMethod.invoke(null, null);
                j.g(objInvoke);
                if (objInvoke instanceof String) {
                    strB = (String) objInvoke;
                } else {
                    int iMyPid = Process.myPid();
                    Object systemService = context.getSystemService("activity");
                    j.h(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
                    List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
                    if (runningAppProcesses != null) {
                        Iterator<T> it = runningAppProcesses.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (((ActivityManager.RunningAppProcessInfo) next).pid != iMyPid);
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) next;
                        if (runningAppProcessInfo != null) {
                            strB = runningAppProcessInfo.processName;
                        }
                    }
                }
            } catch (Throwable th) {
                r.e().b(a, "Unable to check ActivityThread for processName", th);
            }
        }
        return j.e(strB, context.getApplicationInfo().processName);
    }
}
