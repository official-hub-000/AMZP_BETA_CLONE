package myobfuscated.W8;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.AsyncTask;
import android.util.Log;
import com.facebook.C1283n;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes4.dex */
public final class u implements p {
    public static final Executor g = AsyncTask.SERIAL_EXECUTOR;
    public final Context a;
    public final o b;
    public final myobfuscated.J8.i c;
    public volatile boolean d;
    public volatile boolean e;
    public final C1283n f = new C1283n(this, 6);

    public u(Context context, myobfuscated.J8.i iVar, o oVar) {
        this.a = context.getApplicationContext();
        this.c = iVar;
        this.b = oVar;
    }

    @Override // myobfuscated.W8.p
    public final boolean a() {
        g.execute(new t(this, 0));
        return true;
    }

    @Override // myobfuscated.W8.p
    public final void b() {
        g.execute(new t(this, 1));
    }

    public final boolean c() {
        try {
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) this.c.get()).getActiveNetworkInfo();
            return activeNetworkInfo != null && activeNetworkInfo.isConnected();
        } catch (RuntimeException e) {
            if (!Log.isLoggable("ConnectivityMonitor", 5)) {
                return true;
            }
            Log.w("ConnectivityMonitor", "Failed to determine connectivity status when connectivity changed", e);
            return true;
        }
    }
}
