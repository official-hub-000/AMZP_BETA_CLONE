package myobfuscated.p037Bg;

import android.os.Bundle;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiClient;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.signin.zae;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes4.dex */
public final class i implements GoogleApiClient.ConnectionCallbacks, GoogleApiClient.OnConnectionFailedListener {
    public final /* synthetic */ zaar a;

    public /* synthetic */ i(zaar zaarVar) {
        this.a = zaarVar;
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnected(Bundle bundle) {
        zaar zaarVar = this.a;
        Preconditions.h(zaarVar.r);
        zae zaeVar = zaarVar.k;
        Preconditions.h(zaeVar);
        zaeVar.b(new h(zaarVar));
    }

    @Override // com.google.android.gms.common.api.internal.OnConnectionFailedListener
    public final void onConnectionFailed(ConnectionResult connectionResult) {
        zaar zaarVar = this.a;
        Lock lock = zaarVar.b;
        Lock lock2 = zaarVar.b;
        lock.lock();
        try {
            if (zaarVar.l && !connectionResult.v1()) {
                zaarVar.d();
                zaarVar.a();
            } else {
                zaarVar.e(connectionResult);
            }
        } finally {
            lock2.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.ConnectionCallbacks
    public final void onConnectionSuspended(int i) {
    }
}
