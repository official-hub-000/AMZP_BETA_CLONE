package com.google.android.gms.common.api.internal;

import android.app.Activity;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.internal.base.zar;
import myobfuscated.C.C3020h;

/* JADX INFO: loaded from: classes4.dex */
public final class zaab extends zap {
    public final C3020h e;
    public final GoogleApiManager f;

    public zaab(LifecycleFragment lifecycleFragment, GoogleApiManager googleApiManager, GoogleApiAvailability googleApiAvailability) {
        super(lifecycleFragment, googleApiAvailability);
        this.e = new C3020h(0);
        this.f = googleApiManager;
        this.mLifecycleFragment.i("ConnectionlessLifecycleHelper", this);
    }

    public static void e(Activity activity, GoogleApiManager googleApiManager, ApiKey apiKey) {
        LifecycleFragment fragment = LifecycleCallback.getFragment(activity);
        zaab zaabVar = (zaab) fragment.u(zaab.class, "ConnectionlessLifecycleHelper");
        if (zaabVar == null) {
            zaabVar = new zaab(fragment, googleApiManager, GoogleApiAvailability.e);
        }
        zaabVar.e.add(apiKey);
        googleApiManager.f(zaabVar);
    }

    @Override // com.google.android.gms.common.api.internal.zap
    public final void b(ConnectionResult connectionResult, int i) {
        this.f.j(connectionResult, i);
    }

    @Override // com.google.android.gms.common.api.internal.zap
    public final void c() {
        zar zarVar = this.f.n;
        zarVar.sendMessage(zarVar.obtainMessage(3));
    }

    public final C3020h f() {
        return this.e;
    }

    @Override // com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onResume() {
        super.onResume();
        if (this.e.isEmpty()) {
            return;
        }
        this.f.f(this);
    }

    @Override // com.google.android.gms.common.api.internal.zap, com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onStart() {
        super.onStart();
        if (this.e.isEmpty()) {
            return;
        }
        this.f.f(this);
    }

    @Override // com.google.android.gms.common.api.internal.zap, com.google.android.gms.common.api.internal.LifecycleCallback
    public final void onStop() {
        this.a = false;
        GoogleApiManager googleApiManager = this.f;
        googleApiManager.getClass();
        synchronized (GoogleApiManager.r) {
            try {
                if (googleApiManager.k == this) {
                    googleApiManager.k = null;
                    googleApiManager.l.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
