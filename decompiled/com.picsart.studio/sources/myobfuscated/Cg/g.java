package myobfuscated.Cg;

import android.content.Context;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.Looper;
import android.os.UserHandle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.GmsClientSupervisor;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.zze;
import com.google.android.gms.common.internal.zzn;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.internal.common.zzg;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class g extends GmsClientSupervisor {
    public final HashMap e = new HashMap();
    public final Context f;
    public volatile zzg g;
    public final ConnectionTracker h;
    public final long i;
    public final long j;

    public g(Context context, Looper looper) {
        f fVar = new f(this, 0);
        this.f = context.getApplicationContext();
        this.g = new zzg(looper, fVar);
        this.h = ConnectionTracker.b();
        this.i = 5000L;
        this.j = 300000L;
    }

    @Override // com.google.android.gms.common.internal.GmsClientSupervisor
    public final ConnectionResult c(zzn zznVar, zze zzeVar, String str, Executor executor) {
        ConnectionResult connectionResultA;
        HashMap map = this.e;
        synchronized (map) {
            try {
                e eVar = (e) map.get(zznVar);
                if (executor == null) {
                    executor = null;
                }
                if (eVar == null) {
                    eVar = new e(this, zznVar);
                    eVar.a.put(zzeVar, zzeVar);
                    UserHandle userHandle = zznVar.d;
                    connectionResultA = (userHandle == null || Build.VERSION.SDK_INT < 33) ? eVar.a(str, executor) : eVar.b(str, userHandle);
                    map.put(zznVar, eVar);
                } else {
                    this.g.removeMessages(0, zznVar);
                    if (eVar.a.containsKey(zzeVar)) {
                        String string = zznVar.toString();
                        StringBuilder sb = new StringBuilder(string.length() + 81);
                        sb.append("Trying to bind a GmsServiceConnection that was already connected before.  config=");
                        sb.append(string);
                        throw new IllegalStateException(sb.toString());
                    }
                    eVar.a.put(zzeVar, zzeVar);
                    int i = eVar.b;
                    if (i == 1) {
                        zzeVar.onServiceConnected(eVar.f, eVar.d);
                    } else if (i == 2) {
                        UserHandle userHandle2 = zznVar.d;
                        connectionResultA = (userHandle2 == null || Build.VERSION.SDK_INT < 33) ? eVar.a(str, executor) : eVar.b(str, userHandle2);
                    }
                    connectionResultA = null;
                }
                if (eVar.c) {
                    return ConnectionResult.f;
                }
                if (connectionResultA == null) {
                    connectionResultA = new ConnectionResult(-1, null, null);
                }
                return connectionResultA;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.common.internal.GmsClientSupervisor
    public final void d(zzn zznVar, ServiceConnection serviceConnection) {
        Preconditions.i(serviceConnection, "ServiceConnection must not be null");
        HashMap map = this.e;
        synchronized (map) {
            try {
                e eVar = (e) map.get(zznVar);
                if (eVar == null) {
                    String string = zznVar.toString();
                    StringBuilder sb = new StringBuilder(string.length() + 50);
                    sb.append("Nonexistent connection status for service config: ");
                    sb.append(string);
                    throw new IllegalStateException(sb.toString());
                }
                if (!eVar.a.containsKey(serviceConnection)) {
                    String string2 = zznVar.toString();
                    StringBuilder sb2 = new StringBuilder(string2.length() + 76);
                    sb2.append("Trying to unbind a GmsServiceConnection  that was not bound before.  config=");
                    sb2.append(string2);
                    throw new IllegalStateException(sb2.toString());
                }
                eVar.a.remove(serviceConnection);
                if (eVar.a.isEmpty()) {
                    this.g.sendMessageDelayed(this.g.obtainMessage(0, zznVar), this.i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
