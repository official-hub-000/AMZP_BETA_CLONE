package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.util.Log;
import com.google.android.gms.internal.play_billing.zzax;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.ar.core.dependencies.g;
import com.google.ar.core.dependencies.h;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class t76 implements ServiceConnection {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ t76(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        switch (this.a) {
            case 0:
                v76 v76Var = (v76) this.b;
                v76Var.b.b("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
                v76Var.a().post(new q76(this, iBinder));
                return;
            case 1:
                i96 i96Var = (i96) this.b;
                synchronized (i96Var) {
                    h hVarB = g.b(iBinder);
                    Log.i("ARCore-InstallService", "Install service connected");
                    i96Var.c = hVarB;
                    i96Var.i = 3;
                    Iterator it = i96Var.a.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                }
                return;
            default:
                zzc.zzn("BillingClientTesting", "Billing Override Service connected.");
                qe6 qe6Var = (qe6) this.b;
                qe6Var.E = zzax.zzb(iBinder);
                qe6Var.D = 2;
                qe6Var.L(26);
                return;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i = 0;
        switch (this.a) {
            case 0:
                v76 v76Var = (v76) this.b;
                v76Var.b.b("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
                v76Var.a().post(new r76(this, i));
                return;
            case 1:
                i96 i96Var = (i96) this.b;
                synchronized (i96Var) {
                    Log.i("ARCore-InstallService", "Install service disconnected");
                    i96Var.i = 1;
                    i96Var.c = null;
                }
                return;
            default:
                zzc.zzo("BillingClientTesting", "Billing Override Service disconnected.");
                qe6 qe6Var = (qe6) this.b;
                qe6Var.E = null;
                qe6Var.D = 0;
                return;
        }
    }
}
