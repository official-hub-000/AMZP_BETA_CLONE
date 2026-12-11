package myobfuscated.p2238y8;

import android.app.ActivityManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.RemoteException;

/* JADX INFO: loaded from: classes.dex */
public abstract class A {
    public static final ActivityManager a(Context context) {
        try {
            Object systemService = context.getSystemService("activity");
            if (!(systemService instanceof ActivityManager)) {
                systemService = null;
            }
            return (ActivityManager) systemService;
        } catch (RuntimeException unused) {
            return null;
        }
    }

    public static final Intent b(Context context, BroadcastReceiver broadcastReceiver, IntentFilter intentFilter, InterfaceC5698z0 interfaceC5698z0) {
        try {
            return Build.VERSION.SDK_INT >= 34 ? context.registerReceiver(broadcastReceiver, intentFilter, 2) : context.registerReceiver(broadcastReceiver, intentFilter);
        } catch (RemoteException e) {
            if (interfaceC5698z0 == null) {
                return null;
            }
            interfaceC5698z0.b("Failed to register receiver", e);
            return null;
        } catch (IllegalArgumentException e2) {
            if (interfaceC5698z0 == null) {
                return null;
            }
            interfaceC5698z0.b("Failed to register receiver", e2);
            return null;
        } catch (SecurityException e3) {
            if (interfaceC5698z0 == null) {
                return null;
            }
            interfaceC5698z0.b("Failed to register receiver", e3);
            return null;
        }
    }
}
