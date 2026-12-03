package mc;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: loaded from: classes7.dex */
public final class n implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ I28 f74704n;

    public n(I28 i28) {
        this.f74704n = i28;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.f74704n.f74683X) {
            try {
                Intent intent = new Intent();
                intent.setClassName(this.f74704n.f74681S, "com.digitalturbine.ignite.cl.IgniteRemoteService");
                I28 i28 = this.f74704n;
                Context context = i28.f74689r;
                if (context != null) {
                    try {
                        context.bindService(intent, i28, 1);
                    } catch (Throwable th) {
                        Object[] objArr = {th};
                        eh.j jVar = eh.n.rl.f67644n;
                        if (jVar != null) {
                            jVar.e("Failed to bind IgniteRemoteService", objArr);
                        }
                        if (th.getMessage() != null && th.getMessage().contains("Too many bind requests")) {
                        } else {
                            Msr.n.rl(Msr.Ml.ONE_DT_GENERAL_ERROR, Ci2.j.n(th, Msr.w6.IGNITE_SERVICE_UNAVAILABLE));
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
