package myobfuscated.A1;

import android.app.Application;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public abstract class h {
    public static Handler a(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static String b() {
        String processName = Application.getProcessName();
        myobfuscated.Rk0.j.i(processName, "getProcessName()");
        return processName;
    }
}
