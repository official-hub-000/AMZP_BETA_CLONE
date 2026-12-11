package myobfuscated.p807e2;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import androidx.p006lifecycle.Lifecycle$Event;
import myobfuscated.Rk0.j;
import myobfuscated.p578ai0.n;

/* JADX INFO: loaded from: classes3.dex */
public abstract class D extends Service implements A {
    public final n a = new n(this);

    @Override // myobfuscated.p807e2.A
    public final AbstractC4287t getLifecycle() {
        return (C) this.a.b;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        j.j(intent, "intent");
        this.a.E(Lifecycle$Event.ON_START);
        return null;
    }

    @Override // android.app.Service
    public void onCreate() {
        this.a.E(Lifecycle$Event.ON_CREATE);
        super.onCreate();
    }

    @Override // android.app.Service
    public void onDestroy() {
        Lifecycle$Event lifecycle$Event = Lifecycle$Event.ON_STOP;
        n nVar = this.a;
        nVar.E(lifecycle$Event);
        nVar.E(Lifecycle$Event.ON_DESTROY);
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        this.a.E(Lifecycle$Event.ON_START);
        super.onStart(intent, i);
    }
}
