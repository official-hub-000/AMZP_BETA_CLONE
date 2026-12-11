package myobfuscated.p638bd;

import android.content.ComponentName;
import android.content.Context;
import android.content.ServiceConnection;
import android.os.IBinder;
import com.facebook.y;
import java.util.concurrent.atomic.AtomicBoolean;
import myobfuscated.Rk0.j;
import myobfuscated.p2201xe.a;

/* JADX INFO: loaded from: classes4.dex */
public final class b implements ServiceConnection {
    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        j.j(componentName, "name");
        j.j(iBinder, "service");
        AtomicBoolean atomicBoolean = d.a;
        Context contextA = y.a();
        n nVar = n.a;
        Object objH = null;
        if (!a.b(n.class)) {
            try {
                objH = n.a.h(contextA, "com.android.vending.billing.IInAppBillingService$Stub", "asInterface", null, new Object[]{iBinder});
            } catch (Throwable th) {
                a.a(n.class, th);
            }
        }
        d.g = objH;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        j.j(componentName, "name");
    }
}
