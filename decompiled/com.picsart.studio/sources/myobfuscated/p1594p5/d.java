package myobfuscated.p1594p5;

import android.os.Looper;
import com.android.billingclient.api.BillingClientStateListener;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.a;
import com.android.billingclient.api.k;
import com.google.android.gms.internal.play_billing.zzc;
import com.google.android.gms.internal.play_billing.zzp;
import j$.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements BillingClientStateListener {
    public final /* synthetic */ zzp a;
    public final /* synthetic */ a b;

    public d(a aVar, zzp zzpVar) {
        this.a = zzpVar;
        Objects.requireNonNull(aVar);
        this.b = aVar;
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public final void onBillingServiceDisconnected() {
        zzc.zzn("BillingClient", "Reconnection attempt failed.");
        try {
            this.a.zzb(k.j);
        } catch (Throwable th) {
            zzc.zzp("BillingClient", "Exception setting completer.", th);
        }
        a aVar = this.b;
        if (aVar.H != null) {
            Runnable runnable = new Runnable() { // from class: com.android.billingclient.api.zzbq
                @Override // java.lang.Runnable
                public final void run() {
                    try {
                        this.zza.b.H.onBillingServiceDisconnected();
                    } catch (Throwable th2) {
                        com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Exception calling onBillingServiceDisconnected.", th2);
                    }
                }
            };
            if (Looper.myLooper() == Looper.getMainLooper()) {
                runnable.run();
            } else {
                aVar.e.post(runnable);
            }
        }
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public final void onBillingSetupFinished(final BillingResult billingResult) {
        zzc.zzn("BillingClient", "Reconnection finished with result: " + billingResult.getResponseCode());
        try {
            this.a.zzb(billingResult);
        } catch (Throwable th) {
            zzc.zzp("BillingClient", "Exception setting completer.", th);
        }
        a aVar = this.b;
        if (aVar.H != null) {
            Runnable runnable = new Runnable() { // from class: com.android.billingclient.api.zzbr
                @Override // java.lang.Runnable
                public final void run() {
                    myobfuscated.p1594p5.d dVar = this.zza;
                    try {
                        dVar.b.H.onBillingSetupFinished(billingResult);
                    } catch (Throwable th2) {
                        com.google.android.gms.internal.play_billing.zzc.zzp("BillingClient", "Exception calling onBillingSetupFinished.", th2);
                    }
                }
            };
            if (Looper.myLooper() == Looper.getMainLooper()) {
                runnable.run();
            } else {
                aVar.e.post(runnable);
            }
        }
    }
}
