package myobfuscated.p219Ki;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.regex.Pattern;
import myobfuscated.B1.g;

/* JADX INFO: loaded from: classes.dex */
public final class u {
    public static WeakReference d;
    public final SharedPreferences a;
    public g b;
    public final ScheduledThreadPoolExecutor c;

    public u(SharedPreferences sharedPreferences, ScheduledThreadPoolExecutor scheduledThreadPoolExecutor) {
        this.c = scheduledThreadPoolExecutor;
        this.a = sharedPreferences;
    }

    public final synchronized t a() {
        t tVar;
        String strU = this.b.U();
        Pattern pattern = t.d;
        tVar = null;
        if (!TextUtils.isEmpty(strU)) {
            String[] strArrSplit = strU.split("!", -1);
            if (strArrSplit.length == 2) {
                tVar = new t(strArrSplit[0], strArrSplit[1]);
            }
        }
        return tVar;
    }

    public final synchronized void b() {
        this.b = g.t(this.a, this.c);
    }

    public final synchronized void c(t tVar) {
        this.b.V(tVar.c);
    }
}
