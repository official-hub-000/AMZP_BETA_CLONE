package defpackage;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/* JADX INFO: loaded from: classes.dex */
public abstract class n43 extends Service implements k43 {
    private final tw4 dispatcher = new tw4(this);

    @Override // defpackage.k43
    public z33 getLifecycle() {
        return this.dispatcher.a;
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        intent.getClass();
        tw4 tw4Var = this.dispatcher;
        tw4Var.getClass();
        tw4Var.a(x33.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        tw4 tw4Var = this.dispatcher;
        tw4Var.getClass();
        tw4Var.a(x33.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        tw4 tw4Var = this.dispatcher;
        tw4Var.getClass();
        tw4Var.a(x33.ON_STOP);
        tw4Var.a(x33.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    @vd1
    public void onStart(Intent intent, int i) {
        tw4 tw4Var = this.dispatcher;
        tw4Var.getClass();
        tw4Var.a(x33.ON_START);
        super.onStart(intent, i);
    }
}
