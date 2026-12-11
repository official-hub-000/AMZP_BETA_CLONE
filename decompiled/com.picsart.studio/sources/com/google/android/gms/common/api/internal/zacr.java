package com.google.android.gms.common.api.internal;

import android.os.Looper;
import android.util.Log;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.PendingResult;
import com.google.android.gms.common.api.Releasable;
import com.google.android.gms.common.api.Result;
import com.google.android.gms.common.api.ResultCallback;
import com.google.android.gms.common.api.ResultTransform;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.TransformedResult;
import com.google.android.gms.common.internal.Preconditions;
import java.lang.ref.WeakReference;
import myobfuscated.p037Bg.k;

/* JADX INFO: loaded from: classes4.dex */
public final class zacr<R extends Result> extends TransformedResult<R> implements ResultCallback<R> {
    public final WeakReference f;
    public final k g;
    public ResultTransform a = null;
    public zacr b = null;
    public PendingResult c = null;
    public final Object d = new Object();
    public Status e = null;
    public boolean h = false;

    public zacr(WeakReference weakReference) {
        Preconditions.i(weakReference, "GoogleApiClient reference must not be null");
        this.f = weakReference;
        GoogleApiClient googleApiClient = (GoogleApiClient) weakReference.get();
        this.g = new k(this, googleApiClient != null ? googleApiClient.j() : Looper.getMainLooper(), 2);
    }

    public static final void g(Result result) {
        if (result instanceof Releasable) {
            try {
                ((Releasable) result).release();
            } catch (RuntimeException e) {
                Log.w("TransformedResultImpl", "Unable to release ".concat(String.valueOf(result)), e);
            }
        }
    }

    @Override // com.google.android.gms.common.api.ResultCallback
    public final void a(Result result) {
        synchronized (this.d) {
            try {
                if (!result.getStatus().v1()) {
                    e(result.getStatus());
                    g(result);
                } else if (this.a != null) {
                    zacg.a.submit(new f(0, this, result));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final zacr b(ResultTransform resultTransform) {
        zacr zacrVar;
        synchronized (this.d) {
            Preconditions.j("Cannot call then() twice.", this.a == null);
            this.a = resultTransform;
            zacrVar = new zacr(this.f);
            this.b = zacrVar;
            d();
        }
        return zacrVar;
    }

    public final void c(PendingResult pendingResult) {
        synchronized (this.d) {
            this.c = pendingResult;
            d();
        }
    }

    public final void d() {
        if (this.a == null) {
            return;
        }
        GoogleApiClient googleApiClient = (GoogleApiClient) this.f.get();
        if (!this.h && this.a != null && googleApiClient != null) {
            googleApiClient.m(this);
            this.h = true;
        }
        Status status = this.e;
        if (status != null) {
            f(status);
            return;
        }
        PendingResult pendingResult = this.c;
        if (pendingResult != null) {
            pendingResult.setResultCallback(this);
        }
    }

    public final void e(Status status) {
        synchronized (this.d) {
            this.e = status;
            f(status);
        }
    }

    public final void f(Status status) {
        synchronized (this.d) {
            try {
                if (this.a != null) {
                    Preconditions.i(status, "onFailure must not return null");
                    zacr zacrVar = this.b;
                    Preconditions.h(zacrVar);
                    zacrVar.e(status);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
