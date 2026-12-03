package androidx.browser.customtabs;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class PostMessageServiceConnection implements PostMessageBackend, ServiceConnection {
    private boolean J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private P.Ml f18376O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f18377n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final P.j f18378t;

    private boolean nr(Bundle bundle) {
        if (this.f18376O == null) {
            return false;
        }
        synchronized (this.f18377n) {
            try {
                try {
                    this.f18376O.wTp(this.f18378t, bundle);
                } catch (RemoteException unused) {
                    return false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }

    public void J2() {
    }

    public void O() {
        if (this.J2) {
            nr(null);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f18376O = P.Ml.j.fcU(iBinder);
        O();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f18376O = null;
        J2();
    }
}
