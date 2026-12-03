package androidx.browser.trusted;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import androidx.concurrent.futures.CallbackToFutureAdapter;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
class ConnectionHolder implements ServiceConnection {
    private TrustedWebActivityServiceConnection J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private int f18389O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Runnable f18390n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private Exception f18391o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private List f18392r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final WrapperFactory f18393t;

    /* JADX INFO: loaded from: classes2.dex */
    static class WrapperFactory {
        TrustedWebActivityServiceConnection n(ComponentName componentName, IBinder iBinder) {
            return new TrustedWebActivityServiceConnection(a8o.n.j.fcU(iBinder), componentName);
        }
    }

    public void nr(Exception exc) {
        Iterator it = this.f18392r.iterator();
        while (it.hasNext()) {
            ((CallbackToFutureAdapter.Completer) it.next()).J2(exc);
        }
        this.f18392r.clear();
        this.f18390n.run();
        this.f18389O = 3;
        this.f18391o = exc;
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.J2 = this.f18393t.n(componentName, iBinder);
        Iterator it = this.f18392r.iterator();
        while (it.hasNext()) {
            ((CallbackToFutureAdapter.Completer) it.next()).t(this.J2);
        }
        this.f18392r.clear();
        this.f18389O = 1;
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        this.J2 = null;
        this.f18390n.run();
        this.f18389O = 2;
    }
}
