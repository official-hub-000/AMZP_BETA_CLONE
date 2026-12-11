package defpackage;

import android.content.Context;
import android.util.Log;
import com.google.android.gms.internal.cloudmessaging.zze;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzcv;
import com.google.android.gms.internal.play_billing.zzjd;
import com.google.android.gms.tasks.Task;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class lh6 implements zzcv {
    public static lh6 e;
    public int a;
    public final Object b;
    public final Object c;
    public Object d;

    public lh6(Context context, ScheduledExecutorService scheduledExecutorService) {
        this.d = new qg6(this);
        this.a = 1;
        this.c = scheduledExecutorService;
        this.b = context.getApplicationContext();
    }

    public static synchronized lh6 a(Context context) {
        try {
            if (e == null) {
                zze.zza();
                e = new lh6(context, Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new co3("MessengerIpcClient"))));
            }
        } catch (Throwable th) {
            throw th;
        }
        return e;
    }

    public synchronized Task b(yg6 yg6Var) {
        try {
            if (Log.isLoggable("MessengerIpcClient", 3)) {
                Log.d("MessengerIpcClient", "Queueing ".concat(yg6Var.toString()));
            }
            if (!((qg6) this.d).d(yg6Var)) {
                qg6 qg6Var = new qg6(this);
                this.d = qg6Var;
                qg6Var.d(yg6Var);
            }
        } catch (Throwable th) {
            throw th;
        }
        return yg6Var.b.getTask();
    }

    @Override // com.google.android.gms.internal.play_billing.zzcv
    public void zza(Throwable th) {
        boolean z = th instanceof TimeoutException;
        qe6 qe6Var = (qe6) this.d;
        if (z) {
            qe6Var.K(28, cf6.r, zzjd.BILLING_OVERRIDE_SERVICE_CALL_TIMEOUT);
            zzc.zzp("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", th);
        } else {
            qe6Var.K(28, cf6.r, zzjd.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION);
            zzc.zzp("BillingClientTesting", "An error occurred while retrieving billing override.", th);
        }
        ((Runnable) this.c).run();
    }

    @Override // com.google.android.gms.internal.play_billing.zzcv
    public void zzb(Object obj) {
        Integer num = (Integer) obj;
        int iIntValue = num.intValue();
        qe6 qe6Var = (qe6) this.d;
        if (iIntValue <= 0) {
            ((Runnable) this.c).run();
            return;
        }
        int i = this.a;
        int iIntValue2 = num.intValue();
        qe6Var.getClass();
        x00 x00VarA = cf6.a(iIntValue2, "Billing override value was set by a license tester.");
        qe6Var.K(i, x00VarA, zzjd.LICENSE_TESTER_BILLING_OVERRIDE);
        ((s11) this.b).accept(x00VarA);
    }

    public lh6(qe6 qe6Var, int i, s11 s11Var, Runnable runnable) {
        this.a = i;
        this.b = s11Var;
        this.c = runnable;
        this.d = qe6Var;
    }
}
