package myobfuscated.p1619pV;

import android.app.Application;
import android.os.Build;
import kotlin.Result;
import kotlin.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final String a;
    public final boolean b;

    public d() {
        Object objM1420constructorimpl;
        String processName;
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                processName = Application.getProcessName();
            } else {
                Object objInvoke = Class.forName("android.app.ActivityThread").getDeclaredMethod("currentProcessName", null).invoke(null, null);
                j.h(objInvoke, "null cannot be cast to non-null type kotlin.String");
                processName = (String) objInvoke;
            }
            objM1420constructorimpl = Result.m1420constructorimpl(processName);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(b.a(th));
        }
        String str = (String) (Result.m1425isFailureimpl(objM1420constructorimpl) ? null : objM1420constructorimpl);
        str = str == null ? "com.picsart.studio" : str;
        this.a = str;
        this.b = str.equals("com.picsart.studio");
    }
}
