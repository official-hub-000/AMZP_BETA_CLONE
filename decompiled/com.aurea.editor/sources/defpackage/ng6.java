package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import android.os.UserHandle;
import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class ng6 implements ServiceConnection {
    public final HashMap a = new HashMap();
    public int b = 2;
    public boolean c;
    public IBinder d;
    public final kg6 e;
    public ComponentName f;
    public final /* synthetic */ ug6 g;

    public ng6(ug6 ug6Var, kg6 kg6Var) {
        this.g = ug6Var;
        this.e = kg6Var;
    }

    public final g11 a(String str, Executor executor) {
        try {
            Intent intentA = tc6.a(this.g.f, this.e);
            this.b = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(je6.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                ug6 ug6Var = this.g;
                uf2 uf2Var = ug6Var.h;
                Context context = ug6Var.f;
                kg6 kg6Var = this.e;
                boolean zL = uf2Var.L(context, str, intentA, this, 4225, executor);
                this.c = zL;
                if (zL) {
                    ug6Var.g.sendMessageDelayed(ug6Var.g.obtainMessage(1, kg6Var), ug6Var.j);
                    return g11.f;
                }
                this.b = 2;
                try {
                    ug6Var.h.K(ug6Var.f, this);
                } catch (IllegalArgumentException unused) {
                }
                return new g11(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (oc6 e) {
            return e.a;
        }
    }

    public final g11 b(String str, UserHandle userHandle) {
        boolean zBindServiceAsUser;
        try {
            Intent intentA = tc6.a(this.g.f, this.e);
            this.b = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(je6.a(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                ug6 ug6Var = this.g;
                uf2 uf2Var = ug6Var.h;
                Context context = ug6Var.f;
                kg6 kg6Var = this.e;
                uf2Var.getClass();
                if (uf2.M(context, intentA)) {
                    Log.w("ConnectionTracker", "Attempted to bind to a service in a STOPPED package.");
                    zBindServiceAsUser = false;
                } else {
                    zBindServiceAsUser = context.bindServiceAsUser(intentA, this, 4225, userHandle);
                }
                this.c = zBindServiceAsUser;
                if (!zBindServiceAsUser) {
                    this.b = 2;
                    return new g11(16, null, null);
                }
                ug6Var.g.sendMessageDelayed(ug6Var.g.obtainMessage(1, kg6Var), ug6Var.j);
                return g11.f;
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (oc6 e) {
            return e.a;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        ug6 ug6Var = this.g;
        synchronized (ug6Var.e) {
            try {
                ug6Var.g.removeMessages(1, this.e);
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
        ug6 ug6Var = this.g;
        synchronized (ug6Var.e) {
            try {
                ug6Var.g.removeMessages(1, this.e);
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
