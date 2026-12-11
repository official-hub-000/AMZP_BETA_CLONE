package defpackage;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: loaded from: classes.dex */
public final class gf6 implements ServiceConnection {
    public final int a;
    public final /* synthetic */ yy b;

    public gf6(yy yyVar, int i) {
        this.b = yyVar;
        this.a = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        yy yyVar = this.b;
        if (iBinder == null) {
            yyVar.zzf(16);
            return;
        }
        synchronized (yyVar.zzh()) {
            try {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                yyVar.zzi((iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof cn2)) ? new fc6(iBinder) : (cn2) iInterfaceQueryLocalInterface);
            } catch (Throwable th) {
                throw th;
            }
        }
        this.b.zzb(0, null, this.a);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        yy yyVar = this.b;
        synchronized (yyVar.zzh()) {
            yyVar.zzi(null);
        }
        yy yyVar2 = this.b;
        int i = this.a;
        Handler handler = yyVar2.zzb;
        handler.sendMessage(handler.obtainMessage(6, i, 1));
    }
}
