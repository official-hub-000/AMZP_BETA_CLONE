package myobfuscated.p2274yg;

import android.content.ComponentName;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import android.util.SparseArray;
import com.google.android.gms.cloudmessaging.zzj;
import com.google.android.gms.cloudmessaging.zzt;
import com.google.android.gms.cloudmessaging.zzv;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.stats.ConnectionTracker;
import com.google.android.gms.internal.cloudmessaging.zzf;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import myobfuscated.S6.a;
import myobfuscated.p2080w2.c;
import myobfuscated.p2274yg.b;
import myobfuscated.p2274yg.d;

/* JADX INFO: loaded from: classes.dex */
public final class b implements ServiceConnection {
    public c c;
    public final /* synthetic */ zzv f;
    public int a = 0;
    public final Messenger b = new Messenger(new zzf(Looper.getMainLooper(), new Handler.Callback() { // from class: com.google.android.gms.cloudmessaging.zzm
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            int i = message.arg1;
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                a.z(i, "Received response to request: ", "MessengerIpcClient");
            }
            b bVar = this.a;
            synchronized (bVar) {
                try {
                    d dVar = (d) bVar.e.get(i);
                    if (dVar == null) {
                        Log.w("MessengerIpcClient", "Received response for unknown request: " + i);
                        return true;
                    }
                    bVar.e.remove(i);
                    bVar.l();
                    Bundle data2 = message.getData();
                    if (data2.getBoolean("unsupported", false)) {
                        dVar.c(new zzt(4, "Not supported by GmsCore", null));
                        return true;
                    }
                    dVar.a(data2);
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }));
    public final ArrayDeque d = new ArrayDeque();
    public final SparseArray e = new SparseArray();

    public final synchronized void a(int i, String str) {
        b(i, str, null);
    }

    public final synchronized void b(int i, String str, SecurityException securityException) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                Log.d("MessengerIpcClient", "Disconnected: ".concat(String.valueOf(str)));
            }
            int i2 = this.a;
            if (i2 == 0) {
                throw new IllegalStateException();
            }
            if (i2 != 1 && i2 != 2) {
                if (i2 != 3) {
                    return;
                }
                this.a = 4;
                return;
            }
            if (Log.isLoggable("MessengerIpcClient", 2)) {
                Log.v("MessengerIpcClient", "Unbinding service");
            }
            this.a = 4;
            ConnectionTracker.b().c(this.f.a, this);
            zzt zztVar = new zzt(i, str, securityException);
            Iterator it = this.d.iterator();
            while (it.hasNext()) {
                ((d) it.next()).c(zztVar);
            }
            this.d.clear();
            for (int i3 = 0; i3 < this.e.size(); i3++) {
                ((d) this.e.valueAt(i3)).c(zztVar);
            }
            this.e.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void l() {
        try {
            if (this.a == 2 && this.d.isEmpty() && this.e.size() == 0) {
                if (Log.isLoggable("MessengerIpcClient", 2)) {
                    Log.v("MessengerIpcClient", "Finished handling requests, unbinding");
                }
                this.a = 3;
                ConnectionTracker.b().c(this.f.a, this);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized boolean m(d dVar) {
        try {
            int i = this.a;
            if (i != 0) {
                if (i == 1) {
                    this.d.add(dVar);
                    return true;
                }
                if (i != 2) {
                    return false;
                }
                this.d.add(dVar);
                this.f.b.execute(new zzj(this));
                return true;
            }
            this.d.add(dVar);
            Preconditions.k(this.a == 0);
            if (Log.isLoggable("MessengerIpcClient", 2)) {
                Log.v("MessengerIpcClient", "Starting bind to GmsCore");
            }
            this.a = 1;
            Intent intent = new Intent("com.google.android.c2dm.intent.REGISTER");
            intent.setPackage("com.google.android.gms");
            try {
                if (ConnectionTracker.b().a(this.f.a, intent, this, 1)) {
                    this.f.b.schedule(new Runnable() { // from class: com.google.android.gms.cloudmessaging.zzk
                        @Override // java.lang.Runnable
                        public final void run() {
                            b bVar = this.a;
                            synchronized (bVar) {
                                if (bVar.a == 1) {
                                    bVar.a(1, "Timed out while binding");
                                }
                            }
                        }
                    }, 30L, TimeUnit.SECONDS);
                } else {
                    a(0, "Unable to bind to service");
                }
            } catch (SecurityException e) {
                b(0, "Unable to bind to service", e);
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, final IBinder iBinder) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service connected");
        }
        this.f.b.execute(new Runnable() { // from class: com.google.android.gms.cloudmessaging.zzi
            @Override // java.lang.Runnable
            public final void run() {
                b bVar = this.a;
                IBinder iBinder2 = iBinder;
                synchronized (bVar) {
                    if (iBinder2 == null) {
                        bVar.a(0, "Null service connection");
                        return;
                    }
                    try {
                        bVar.c = new c(iBinder2);
                        bVar.a = 2;
                        bVar.f.b.execute(new zzj(bVar));
                    } catch (RemoteException e) {
                        bVar.a(0, e.getMessage());
                    }
                }
            }
        });
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        if (Log.isLoggable("MessengerIpcClient", 2)) {
            Log.v("MessengerIpcClient", "Service disconnected");
        }
        this.f.b.execute(new Runnable() { // from class: com.google.android.gms.cloudmessaging.zzl
            @Override // java.lang.Runnable
            public final void run() {
                this.a.a(2, "Service disconnected");
            }
        });
    }
}
