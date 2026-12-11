package myobfuscated.p037Bg;

import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.internal.zaar;
import com.google.android.gms.common.internal.BaseGmsClient;
import com.google.android.gms.common.internal.Preconditions;
import java.lang.ref.WeakReference;
import java.util.concurrent.locks.Lock;

/* JADX INFO: renamed from: myobfuscated.Bg.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C2970c implements BaseGmsClient.ConnectionProgressReportCallbacks {
    public final WeakReference a;
    public final Api b;
    public final boolean c;

    public C2970c(zaar zaarVar, Api api, boolean z) {
        this.a = new WeakReference(zaarVar);
        this.b = api;
        this.c = z;
    }

    @Override // com.google.android.gms.common.internal.BaseGmsClient.ConnectionProgressReportCallbacks
    public final void a(ConnectionResult connectionResult) {
        zaar zaarVar = (zaar) this.a.get();
        if (zaarVar == null) {
            return;
        }
        Lock lock = zaarVar.b;
        Preconditions.j("onReportServiceBinding must be called on the GoogleApiClient handler thread", Looper.myLooper() == zaarVar.a.m.g);
        lock.lock();
        try {
            if (zaarVar.g(0)) {
                if (!connectionResult.w1()) {
                    zaarVar.c(connectionResult, this.b, this.c);
                }
                if (zaarVar.h()) {
                    zaarVar.a();
                }
            }
        } finally {
            lock.unlock();
        }
    }
}
