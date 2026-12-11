package com.google.android.gms.common.api.internal;

import android.app.PendingIntent;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.internal.base.zar;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.p037Bg.x;

/* JADX INFO: loaded from: classes4.dex */
public abstract class zap extends LifecycleCallback implements DialogInterface.OnCancelListener {
    public volatile boolean a;
    public final AtomicReference b;
    public final zar c;
    public final GoogleApiAvailability d;

    public zap(LifecycleFragment lifecycleFragment, GoogleApiAvailability googleApiAvailability) {
        super(lifecycleFragment);
        this.b = new AtomicReference(null);
        this.c = new zar(Looper.getMainLooper());
        this.d = googleApiAvailability;
    }

    public final void a(ConnectionResult connectionResult, int i) {
        this.b.set(null);
        b(connectionResult, i);
    }

    public abstract void b(ConnectionResult connectionResult, int i);

    public abstract void c();

    public final void d(ConnectionResult connectionResult, int i) {
        AtomicReference atomicReference;
        x xVar = new x(connectionResult, i);
        do {
            atomicReference = this.b;
            if (atomicReference.compareAndSet(null, xVar)) {
                this.c.post(new f(1, this, xVar));
                return;
            }
        } while (atomicReference.get() == null);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onActivityResult(int i, int i2, Intent intent) {
        AtomicReference atomicReference = this.b;
        x xVar = (x) atomicReference.get();
        if (i != 1) {
            if (i == 2) {
                int iC = this.d.c(getActivity(), GoogleApiAvailabilityLight.a);
                if (iC == 0) {
                    atomicReference.set(null);
                    c();
                    return;
                } else {
                    if (xVar == null) {
                        return;
                    }
                    if (xVar.b.b == 18 && iC == 18) {
                        return;
                    }
                }
            }
        } else if (i2 == -1) {
            atomicReference.set(null);
            c();
            return;
        } else if (i2 == 0) {
            if (xVar != null) {
                a(new ConnectionResult(intent != null ? intent.getIntExtra("<<ResolutionFailureErrorDetail>>", 13) : 13, xVar.b.toString(), null), xVar.a);
                return;
            }
            return;
        }
        if (xVar != null) {
            a(xVar.b, xVar.a);
        }
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        ConnectionResult connectionResult = new ConnectionResult(13, null, null);
        x xVar = (x) this.b.get();
        a(connectionResult, xVar == null ? -1 : xVar.a);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle != null) {
            this.b.set(bundle.getBoolean("resolving_error", false) ? new x(new ConnectionResult(bundle.getInt("failed_status"), null, (PendingIntent) bundle.getParcelable("failed_resolution")), bundle.getInt("failed_client_id", -1)) : null);
        }
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        x xVar = (x) this.b.get();
        if (xVar == null) {
            return;
        }
        ConnectionResult connectionResult = xVar.b;
        bundle.putBoolean("resolving_error", true);
        bundle.putInt("failed_client_id", xVar.a);
        bundle.putInt("failed_status", connectionResult.b);
        bundle.putParcelable("failed_resolution", connectionResult.c);
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public void onStart() {
        super.onStart();
        this.a = true;
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public void onStop() {
        this.a = false;
    }
}
