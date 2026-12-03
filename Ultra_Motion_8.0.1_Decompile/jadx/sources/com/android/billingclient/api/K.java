package com.android.billingclient.api;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.internal.play_billing.zzco;
import com.google.android.gms.internal.play_billing.zze;
import com.google.android.gms.internal.play_billing.zzgw;
import com.google.android.gms.internal.play_billing.zzjz;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes9.dex */
final class K extends BroadcastReceiver {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private boolean f51340n;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ psW f51341t;

    K(psW psw, boolean z2) {
        this.f51341t = psw;
        this.rl = z2;
    }

    private final void t(Bundle bundle, Ml ml, int i2) {
        try {
            if (bundle.getByteArray("FAILURE_LOGGING_PAYLOAD") != null) {
                this.f51341t.f51436t.J2(zzjz.zzC(bundle.getByteArray("FAILURE_LOGGING_PAYLOAD"), zzgw.zza()));
            } else {
                this.f51341t.f51436t.J2(u.rl(23, i2, ml));
            }
        } catch (Throwable unused) {
            zze.zzl("BillingBroadcastManager", "Failed parsing Api failure.");
        }
    }

    public final synchronized void n(Context context, IntentFilter intentFilter) {
        try {
            if (this.f51340n) {
                return;
            }
            if (Build.VERSION.SDK_INT >= 33) {
                context.registerReceiver(this, intentFilter, true != this.rl ? 4 : 2);
            } else {
                context.registerReceiver(this, intentFilter);
            }
            this.f51340n = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras == null) {
            zze.zzl("BillingBroadcastManager", "Bundle is null.");
            qf qfVar = this.f51341t.f51436t;
            Ml ml = Ln.gh;
            qfVar.J2(u.rl(11, 1, ml));
            psW psw = this.f51341t;
            if (psw.rl != null) {
                psw.rl.HI(ml, null);
                return;
            }
            return;
        }
        Ml mlZzf = zze.zzf(intent, "BillingBroadcastManager");
        String action = intent.getAction();
        int i2 = true == Objects.equals(extras.getString("INTENT_SOURCE"), "LAUNCH_BILLING_FLOW") ? 2 : 1;
        if (action.equals("com.android.vending.billing.PURCHASES_UPDATED") || action.equals("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED")) {
            List listZzj = zze.zzj(extras);
            if (mlZzf.rl() == 0) {
                this.f51341t.f51436t.nr(u.nr(i2));
            } else {
                t(extras, mlZzf, i2);
            }
            this.f51341t.rl.HI(mlZzf, listZzj);
            return;
        }
        if (action.equals("com.android.vending.billing.ALTERNATIVE_BILLING")) {
            if (mlZzf.rl() != 0) {
                t(extras, mlZzf, i2);
                this.f51341t.rl.HI(mlZzf, zzco.zzl());
                return;
            }
            psW psw2 = this.f51341t;
            psW.n(psw2);
            psW.O(psw2);
            zze.zzl("BillingBroadcastManager", "AlternativeBillingListener and UserChoiceBillingListener is null.");
            qf qfVar2 = this.f51341t.f51436t;
            Ml ml2 = Ln.gh;
            qfVar2.J2(u.rl(77, i2, ml2));
            this.f51341t.rl.HI(ml2, zzco.zzl());
        }
    }

    public final synchronized void rl(Context context, IntentFilter intentFilter, String str) {
        K k2;
        try {
            try {
                if (this.f51340n) {
                    return;
                }
                if (Build.VERSION.SDK_INT >= 33) {
                    k2 = this;
                    context.registerReceiver(k2, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null, true != this.rl ? 4 : 2);
                } else {
                    k2 = this;
                    context.registerReceiver(this, intentFilter, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST", null);
                }
                k2.f51340n = true;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }
}
