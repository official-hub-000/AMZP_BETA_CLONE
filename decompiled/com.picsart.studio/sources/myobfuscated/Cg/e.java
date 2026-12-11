package myobfuscated.Cg;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.StrictMode;
import android.os.UserHandle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zzaf;
import com.google.android.gms.common.internal.zzah;
import com.google.android.gms.common.internal.zzn;
import com.google.android.gms.common.internal.zzr;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.common.util.zzd;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class e implements ServiceConnection, zzr {
    public final HashMap a;
    public int b;
    public boolean c;
    public IBinder d;
    public final zzn e;
    public ComponentName f;
    public final /* synthetic */ g g;

    public e(g gVar, zzn zznVar) {
        Objects.requireNonNull(gVar);
        this.g = gVar;
        this.e = zznVar;
        this.a = new HashMap();
        this.b = 2;
    }

    public final ConnectionResult a(String str, Executor executor) throws Throwable {
        try {
            Intent intentA = zzah.a(this.g.f, this.e);
            this.b = 3;
            StrictMode.VmPolicy vmPolicyA = zzd.a();
            try {
                g gVar = this.g;
                ConnectionTracker connectionTracker = gVar.h;
                Context context = gVar.f;
                zzn zznVar = this.e;
                try {
                    boolean zE = connectionTracker.e(context, str, intentA, this, 4225, executor);
                    this.c = zE;
                    if (zE) {
                        gVar.g.sendMessageDelayed(gVar.g.obtainMessage(1, zznVar), gVar.j);
                        ConnectionResult connectionResult = ConnectionResult.f;
                        StrictMode.setVmPolicy(vmPolicyA);
                        return connectionResult;
                    }
                    this.b = 2;
                    try {
                        gVar.h.c(gVar.f, this);
                    } catch (IllegalArgumentException unused) {
                    }
                    ConnectionResult connectionResult2 = new ConnectionResult(16, null, null);
                    StrictMode.setVmPolicy(vmPolicyA);
                    return connectionResult2;
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    StrictMode.setVmPolicy(vmPolicyA);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (zzaf e) {
            return e.zza;
        }
    }

    public final ConnectionResult b(String str, UserHandle userHandle) throws Throwable {
        try {
            Intent intentA = zzah.a(this.g.f, this.e);
            this.b = 3;
            StrictMode.VmPolicy vmPolicyA = zzd.a();
            try {
                g gVar = this.g;
                ConnectionTracker connectionTracker = gVar.h;
                Context context = gVar.f;
                zzn zznVar = this.e;
                try {
                    boolean zD = connectionTracker.d(context, str, intentA, this, userHandle);
                    this.c = zD;
                    if (!zD) {
                        this.b = 2;
                        ConnectionResult connectionResult = new ConnectionResult(16, null, null);
                        StrictMode.setVmPolicy(vmPolicyA);
                        return connectionResult;
                    }
                    gVar.g.sendMessageDelayed(gVar.g.obtainMessage(1, zznVar), gVar.j);
                    ConnectionResult connectionResult2 = ConnectionResult.f;
                    StrictMode.setVmPolicy(vmPolicyA);
                    return connectionResult2;
                } catch (Throwable th) {
                    th = th;
                    Throwable th2 = th;
                    StrictMode.setVmPolicy(vmPolicyA);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (zzaf e) {
            return e.zza;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        g gVar = this.g;
        synchronized (gVar.e) {
            try {
                gVar.g.removeMessages(1, this.e);
                this.d = iBinder;
                this.f = componentName;
                Iterator it = this.a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.b = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        g gVar = this.g;
        synchronized (gVar.e) {
            try {
                gVar.g.removeMessages(1, this.e);
                this.d = null;
                this.f = componentName;
                Iterator it = this.a.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.b = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
