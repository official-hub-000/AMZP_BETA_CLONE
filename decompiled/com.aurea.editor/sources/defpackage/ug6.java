package defpackage;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.Looper;
import android.os.UserHandle;
import androidx.work.PeriodicWorkRequest;
import com.google.android.gms.internal.common.zzg;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class ug6 extends fg2 {
    public final HashMap e = new HashMap();
    public final Context f;
    public volatile zzg g;
    public final uf2 h;
    public final long i;
    public final long j;

    public ug6(Context context, Looper looper) {
        ig6 ig6Var = new ig6(this, 1);
        this.f = context.getApplicationContext();
        this.g = new zzg(looper, ig6Var);
        this.h = uf2.x();
        this.i = 5000L;
        this.j = PeriodicWorkRequest.MIN_PERIODIC_FLEX_MILLIS;
    }

    @Override // defpackage.fg2
    public final g11 b(kg6 kg6Var, gf6 gf6Var, String str, Executor executor) {
        g11 g11VarA;
        HashMap map = this.e;
        synchronized (map) {
            try {
                ng6 ng6Var = (ng6) map.get(kg6Var);
                if (executor == null) {
                    executor = null;
                }
                if (ng6Var == null) {
                    ng6Var = new ng6(this, kg6Var);
                    ng6Var.a.put(gf6Var, gf6Var);
                    UserHandle userHandle = kg6Var.d;
                    g11VarA = (userHandle == null || Build.VERSION.SDK_INT < 33) ? ng6Var.a(str, executor) : ng6Var.b(str, userHandle);
                    map.put(kg6Var, ng6Var);
                } else {
                    this.g.removeMessages(0, kg6Var);
                    if (ng6Var.a.containsKey(gf6Var)) {
                        String string = kg6Var.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(string);
                        throw new IllegalStateException(sb.toString());
                    }
                    ng6Var.a.put(gf6Var, gf6Var);
                    int i = ng6Var.b;
                    if (i == 1) {
                        gf6Var.onServiceConnected(ng6Var.f, ng6Var.d);
                    } else if (i == 2) {
                        UserHandle userHandle2 = kg6Var.d;
                        g11VarA = (userHandle2 == null || Build.VERSION.SDK_INT < 33) ? ng6Var.a(str, executor) : ng6Var.b(str, userHandle2);
                    }
                    g11VarA = null;
                }
                if (ng6Var.c) {
                    return g11.f;
                }
                if (g11VarA == null) {
                    g11VarA = new g11(-1, null, null);
                }
                return g11VarA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.fg2
    public final void c(kg6 kg6Var, ServiceConnection serviceConnection) {
        ql3.v(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.e;
        synchronized (map) {
            try {
                ng6 ng6Var = (ng6) map.get(kg6Var);
                if (ng6Var == null) {
                    String string = kg6Var.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 50);
                    sb.append("Nonexistent connection status for service config: ");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                if (!ng6Var.a.containsKey(serviceConnection)) {
                    String string2 = kg6Var.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                    sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb2.append(string2);
                    throw new IllegalStateException(sb2.toString());
                }
                ng6Var.a.remove(serviceConnection);
                if (ng6Var.a.isEmpty()) {
                    this.g.sendMessageDelayed(this.g.obtainMessage(0, kg6Var), this.i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
