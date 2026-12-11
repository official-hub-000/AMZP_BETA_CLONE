package defpackage;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import com.google.android.gms.internal.play_billing.zzay;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzcx;
import com.google.android.gms.internal.play_billing.zzdc;
import com.google.android.gms.internal.play_billing.zziw;
import com.google.android.gms.internal.play_billing.zzja;
import com.google.android.gms.internal.play_billing.zzjd;
import com.google.android.gms.internal.play_billing.zzjk;
import com.google.android.gms.internal.play_billing.zzjr;
import com.google.android.gms.internal.play_billing.zzu;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final class qe6 extends o00 {
    public final Context C;
    public volatile int D;
    public volatile zzay E;
    public volatile t76 F;
    public volatile ScheduledExecutorService G;

    public qe6(wj0 wj0Var, Context context, n00 n00Var) {
        super(wj0Var, context, n00Var);
        this.D = 0;
        this.C = context;
    }

    public final synchronized boolean I() {
        return (this.D != 2 || this.E == null || this.F == null) ? false : true;
    }

    public final zzdc J(int i) {
        if (I()) {
            return zzu.zza(new fx0(this, i));
        }
        zzc.zzo("BillingClientTesting", "Billing Override Service is not ready.");
        K(28, cf6.a(-1, "Billing Override Service connection is disconnected."), zzjd.BILLING_OVERRIDE_SERVICE_CONNECTION_NOT_READY);
        return zzcx.zza(0);
    }

    public final void K(int i, x00 x00Var, zzjd zzjdVar) {
        int i2 = re6.a;
        zziw zziwVarB = re6.b(zzjdVar, i, x00Var, null, zzjk.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(zziwVarB, "ApiFailure should not be null");
        this.h.y(zziwVarB);
    }

    public final void L(int i) {
        int i2 = re6.a;
        zzja zzjaVarC = re6.c(i, zzjk.BROADCAST_ACTION_UNSPECIFIED);
        Objects.requireNonNull(zzjaVarC, "ApiSuccess should not be null");
        n75 n75Var = this.h;
        n75Var.getClass();
        try {
            n75Var.H(zzjaVarC, (zzjr) n75Var.b);
        } catch (Throwable th) {
            zzc.zzp("BillingLogger", "Unable to log.", th);
        }
    }

    public final void M(int i, s11 s11Var, Runnable runnable) {
        ScheduledExecutorService scheduledExecutorService;
        zzdc zzdcVarJ = J(i);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            try {
                if (this.G == null) {
                    this.G = Executors.newSingleThreadScheduledExecutor();
                }
                scheduledExecutorService = this.G;
            } catch (Throwable th) {
                throw th;
            }
        }
        zzcx.zzc(zzcx.zzb(zzdcVarJ, 28500L, timeUnit, scheduledExecutorService), new lh6(this, i, s11Var, runnable), g());
    }

    @Override // defpackage.o00
    public final void a(p2 p2Var, an4 an4Var) {
        M(3, new uj1(an4Var, 4), new wj4(6, this, p2Var, an4Var, false));
    }

    @Override // defpackage.o00
    public final void b(final q11 q11Var, final bj4 bj4Var) {
        M(4, new s11() { // from class: oe6
            @Override // defpackage.s11
            public final void accept(Object obj) {
                String str = q11Var.b;
                bj4Var.Q((x00) obj, str);
            }
        }, new wj4(5, this, q11Var, bj4Var, false));
    }

    @Override // defpackage.o00
    public final void c() {
        synchronized (this) {
            L(27);
            try {
                try {
                    if (this.F != null && this.E != null) {
                        zzc.zzn("BillingClientTesting", "Unbinding from Billing Override Service.");
                        this.C.unbindService(this.F);
                        this.F = new t76(this, 2);
                    }
                    this.E = null;
                    if (this.G != null) {
                        this.G.shutdownNow();
                        this.G = null;
                    }
                } catch (RuntimeException e) {
                    zzc.zzp("BillingClientTesting", "There was an exception while ending Billing Override Service connection!", e);
                }
                this.D = 3;
            } catch (Throwable th) {
                this.D = 3;
                throw th;
            }
        }
        super.c();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.o00
    public final x00 d(Activity activity, q00 q00Var) {
        int iIntValue = 0;
        try {
            iIntValue = ((Integer) J(2).get(28500L, TimeUnit.MILLISECONDS)).intValue();
        } catch (TimeoutException e) {
            K(28, cf6.r, zzjd.BILLING_OVERRIDE_SERVICE_CALL_TIMEOUT);
            zzc.zzp("BillingClientTesting", "Asynchronous call to Billing Override Service timed out.", e);
        } catch (Exception e2) {
            if (e2 instanceof InterruptedException) {
                Thread.currentThread().interrupt();
            }
            K(28, cf6.r, zzjd.BILLING_OVERRIDE_SERVICE_CALL_EXCEPTION);
            zzc.zzp("BillingClientTesting", "An error occurred while retrieving billing override.", e2);
        }
        if (iIntValue > 0) {
            x00 x00VarA = cf6.a(iIntValue, "Billing override value was set by a license tester.");
            K(2, x00VarA, zzjd.LICENSE_TESTER_BILLING_OVERRIDE);
            H(x00VarA);
            return x00VarA;
        }
        try {
            return super.d(activity, q00Var);
        } catch (Exception e3) {
            zzjd zzjdVar = zzjd.BILLING_OVERRIDE_SERVICE_FALLBACK_ERROR;
            x00 x00Var = cf6.h;
            K(2, x00Var, zzjdVar);
            zzc.zzp("BillingClientTesting", "An internal error occurred.", e3);
            return x00Var;
        }
    }

    @Override // defpackage.o00
    public final void e(an4 an4Var, ub6 ub6Var) {
        M(7, new uj1(ub6Var, 3), new wj4(4, this, an4Var, ub6Var, false));
    }

    @Override // defpackage.o00
    public final void f(vl3 vl3Var) {
        synchronized (this) {
            if (I()) {
                zzc.zzn("BillingClientTesting", "Billing Override Service connection is valid. No need to re-initialize.");
                L(26);
            } else if (this.D == 1) {
                zzc.zzo("BillingClientTesting", "Client is already in the process of connecting to Billing Override Service.");
            } else if (this.D == 3) {
                zzc.zzo("BillingClientTesting", "Billing Override Service Client was already closed and can't be reused. Please create another instance.");
                K(26, cf6.a(-1, "Billing Override Service connection is disconnected."), zzjd.BILLING_CLIENT_CLOSED);
            } else {
                this.D = 1;
                zzc.zzn("BillingClientTesting", "Starting Billing Override Service setup.");
                this.F = new t76(this, 2);
                Intent intent = new Intent("com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND");
                intent.setPackage("com.google.android.apps.play.billingtestcompanion");
                Context context = this.C;
                List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
                zzjd zzjdVar = zzjd.REASON_UNSPECIFIED;
                if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
                    zzjdVar = zzjd.INTENT_SERVICE_NOT_FOUND;
                } else {
                    ServiceInfo serviceInfo = listQueryIntentServices.get(0).serviceInfo;
                    if (serviceInfo != null) {
                        String str = serviceInfo.packageName;
                        String str2 = serviceInfo.name;
                        if (!Objects.equals(str, "com.google.android.apps.play.billingtestcompanion") || str2 == null) {
                            zzjdVar = zzjd.BILLING_SERVICE_BLOCKED;
                            zzc.zzo("BillingClientTesting", "The device doesn't have valid Play Billing Lab.");
                        } else {
                            ComponentName componentName = new ComponentName(str, str2);
                            Intent intent2 = new Intent(intent);
                            intent2.setComponent(componentName);
                            if (context.bindService(intent2, this.F, 1)) {
                                zzc.zzn("BillingClientTesting", "Billing Override Service was bonded successfully.");
                            } else {
                                zzjdVar = zzjd.BILLING_SERVICE_BLOCKED;
                                zzc.zzo("BillingClientTesting", "Connection to Billing Override Service is blocked.");
                            }
                        }
                    }
                }
                this.D = 0;
                zzc.zzn("BillingClientTesting", "Billing Override Service unavailable on device.");
                K(26, cf6.a(2, "Billing Override Service unavailable on device."), zzjdVar);
            }
        }
        w(vl3Var, 0);
    }

    public qe6(wj0 wj0Var, Context context, cg4 cg4Var, n00 n00Var) {
        super(wj0Var, context, cg4Var, n00Var);
        this.D = 0;
        this.C = context;
    }
}
