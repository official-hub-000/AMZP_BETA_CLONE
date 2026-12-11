package myobfuscated.p920fg;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import myobfuscated.p219Ki.w;
import myobfuscated.p796ds.e;

/* JADX INFO: loaded from: classes4.dex */
public final class o extends BroadcastReceiver {
    public static o d;
    public final /* synthetic */ int a;
    public Object b;
    public final Object c;

    public o() {
        this.a = 0;
        this.b = new Handler(Looper.getMainLooper());
        this.c = new ArrayList();
    }

    public o(w wVar, w wVar2) {
        this.a = 1;
        this.c = wVar;
        this.b = wVar2;
    }

    private final synchronized void a(Context context, Intent intent) {
        try {
            w wVar = (w) this.b;
            if (wVar == null) {
                return;
            }
            if (wVar.d()) {
                if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
                    Log.d("FirebaseMessaging", "Connectivity changed. Starting background sync.");
                }
                w wVar2 = (w) this.b;
                wVar2.d.f.schedule(wVar2, 0L, TimeUnit.SECONDS);
                context.unregisterReceiver(this);
                this.b = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    private final synchronized void b(Context context, Intent intent) {
        if (isInitialStickyBroadcast()) {
            return;
        }
        e();
        for (int i = 0; i < ((ArrayList) this.c).size(); i++) {
            p pVar = (p) ((WeakReference) ((ArrayList) this.c).get(i)).get();
            if (pVar != null) {
                f(pVar);
            }
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x006a */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0074, code lost:
    
        r0 = th;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void f(myobfuscated.p920fg.p r10) {
        /*
            com.google.common.collect.ImmutableListMultimap r0 = myobfuscated.p920fg.p.n
            monitor-enter(r10)
            android.content.Context r0 = r10.a     // Catch: java.lang.Throwable -> L3d
            r1 = 0
            if (r0 != 0) goto La
            r0 = r1
            goto Le
        La:
            int r0 = myobfuscated.p1060hg.w.s(r0)     // Catch: java.lang.Throwable -> L3d
        Le:
            int r2 = r10.i     // Catch: java.lang.Throwable -> L3d
            if (r2 != r0) goto L14
            monitor-exit(r10)
            return
        L14:
            r10.i = r0     // Catch: java.lang.Throwable -> L3d
            r2 = 1
            if (r0 == r2) goto L1f
            if (r0 == 0) goto L1f
            r2 = 8
            if (r0 != r2) goto L21
        L1f:
            r4 = r10
            goto L72
        L21:
            long r2 = r10.a(r0)     // Catch: java.lang.Throwable -> L3d
            r10.l = r2     // Catch: java.lang.Throwable -> L3d
            myobfuscated.hg.c r0 = r10.e     // Catch: java.lang.Throwable -> L3d
            myobfuscated.ga.c r0 = (myobfuscated.p981ga.c) r0     // Catch: java.lang.Throwable -> L6f
            r0.getClass()     // Catch: java.lang.Throwable -> L6c
            long r2 = android.os.SystemClock.elapsedRealtime()     // Catch: java.lang.Throwable -> L6c
            int r0 = r10.f     // Catch: java.lang.Throwable -> L3d
            if (r0 <= 0) goto L40
            long r4 = r10.g     // Catch: java.lang.Throwable -> L3d
            long r4 = r2 - r4
            int r0 = (int) r4     // Catch: java.lang.Throwable -> L3d
            r5 = r0
            goto L41
        L3d:
            r0 = move-exception
            r4 = r10
            goto L74
        L40:
            r5 = r1
        L41:
            long r6 = r10.h     // Catch: java.lang.Throwable -> L3d
            long r8 = r10.l     // Catch: java.lang.Throwable -> L3d
            r4 = r10
            r4.b(r5, r6, r8)     // Catch: java.lang.Throwable -> L6a
            r4.g = r2     // Catch: java.lang.Throwable -> L6a
            r2 = 0
            r4.h = r2     // Catch: java.lang.Throwable -> L6a
            r4.k = r2     // Catch: java.lang.Throwable -> L6a
            r4.j = r2     // Catch: java.lang.Throwable -> L6a
            myobfuscated.hg.s r10 = r4.d     // Catch: java.lang.Throwable -> L6a
            java.util.ArrayList r0 = r10.b     // Catch: java.lang.Throwable -> L67
            r0.clear()     // Catch: java.lang.Throwable -> L63
            r0 = -1
            r10.d = r0     // Catch: java.lang.Throwable -> L63
            r10.e = r1     // Catch: java.lang.Throwable -> L63
            r10.f = r1     // Catch: java.lang.Throwable -> L63
            monitor-exit(r4)
            return
        L63:
            r0 = move-exception
        L64:
            r10 = r0
            r0 = r10
            goto L74
        L67:
            r0 = move-exception
        L68:
            r10 = r0
            goto L74
        L6a:
            r0 = move-exception
            goto L74
        L6c:
            r0 = move-exception
            r4 = r10
            goto L64
        L6f:
            r0 = move-exception
            r4 = r10
            goto L68
        L72:
            monitor-exit(r4)
            return
        L74:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L6a
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p920fg.o.f(myobfuscated.fg.p):void");
    }

    public synchronized void c(p pVar) {
        e();
        ((ArrayList) this.c).add(new WeakReference(pVar));
        ((Handler) this.b).post(new e(8, this, pVar));
    }

    public void d() {
        if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
            Log.d("FirebaseMessaging", "Connectivity change received registered");
        }
        ((w) this.c).a.registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
    }

    public void e() {
        ArrayList arrayList = (ArrayList) this.c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((p) ((WeakReference) arrayList.get(size)).get()) == null) {
                arrayList.remove(size);
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final synchronized void onReceive(Context context, Intent intent) {
        switch (this.a) {
            case 0:
                b(context, intent);
                break;
            default:
                a(context, intent);
                break;
        }
    }
}
