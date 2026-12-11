package myobfuscated.p1416mi;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.C.C3017e;

/* JADX INFO: loaded from: classes4.dex */
public final class e extends BroadcastReceiver {
    public static final AtomicReference b = new AtomicReference();
    public final Context a;

    public e(Context context) {
        this.a = context;
    }

    public static void a(Context context) {
        AtomicReference atomicReference = b;
        if (atomicReference.get() == null) {
            e eVar = new e(context);
            while (!atomicReference.compareAndSet(null, eVar)) {
                if (atomicReference.get() != null) {
                    return;
                }
            }
            context.registerReceiver(eVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        synchronized (f.j) {
            try {
                Iterator it = ((C3017e) f.k.values()).iterator();
                while (it.hasNext()) {
                    ((f) it.next()).f();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.a.unregisterReceiver(this);
    }
}
