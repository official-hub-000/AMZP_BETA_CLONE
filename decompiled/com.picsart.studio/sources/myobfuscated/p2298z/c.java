package myobfuscated.p2298z;

import android.content.ComponentName;
import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends q {
    public final /* synthetic */ Context b;

    public c(Context context) {
        this.b = context;
    }

    @Override // myobfuscated.p2298z.q
    public final void onCustomTabsServiceConnected(ComponentName componentName, i iVar) {
        try {
            iVar.a.Y();
        } catch (RemoteException unused) {
        }
        this.b.unbindService(this);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
    }
}
