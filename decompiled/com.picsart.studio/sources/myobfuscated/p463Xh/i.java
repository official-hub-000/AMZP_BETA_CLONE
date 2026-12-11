package myobfuscated.p463Xh;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.review.internal.zzu;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.AR.a;
import myobfuscated.p355Rh.p;
import myobfuscated.p445Wh.b;

/* JADX INFO: loaded from: classes5.dex */
public final class i {
    public static final HashMap n = new HashMap();
    public final Context a;
    public final a b;
    public boolean g;
    public final Intent h;
    public p l;
    public d m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final f j = new IBinder.DeathRecipient() { // from class: myobfuscated.Xh.f
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            i.b(this.a);
        }
    };
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "com.google.android.finsky.inappreviewservice.InAppReviewService";
    public final WeakReference i = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.Xh.f] */
    public i(Context context, a aVar, Intent intent) {
        this.a = context;
        this.b = aVar;
        this.h = intent;
    }

    public static void b(i iVar) {
        iVar.b.q("reportBinderDeath", new Object[0]);
        if (iVar.i.get() != null) {
            throw new ClassCastException();
        }
        iVar.b.q("%s : Binder has died.", iVar.c);
        for (e eVar : iVar.d) {
            RemoteException remoteException = new RemoteException(String.valueOf(iVar.c).concat(" : Binder has died."));
            TaskCompletionSource taskCompletionSource = eVar.a;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(remoteException);
            }
        }
        iVar.d.clear();
        synchronized (iVar.f) {
            iVar.d();
        }
    }

    public static void c(i iVar, b bVar) {
        d dVar = iVar.m;
        a aVar = iVar.b;
        ArrayList<e> arrayList = iVar.d;
        if (dVar != null || iVar.g) {
            if (!iVar.g) {
                bVar.run();
                return;
            } else {
                aVar.q("Waiting to bind to the service.", new Object[0]);
                arrayList.add(bVar);
                return;
            }
        }
        aVar.q("Initiate binding to the service.", new Object[0]);
        arrayList.add(bVar);
        p pVar = new p(iVar, 1);
        iVar.l = pVar;
        iVar.g = true;
        if (iVar.a.bindService(iVar.h, pVar, 1)) {
            return;
        }
        aVar.q("Failed to bind to the service.", new Object[0]);
        iVar.g = false;
        for (e eVar : arrayList) {
            zzu zzuVar = new zzu();
            TaskCompletionSource taskCompletionSource = eVar.a;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(zzuVar);
            }
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = n;
        synchronized (map) {
            try {
                if (!map.containsKey(this.c)) {
                    HandlerThread handlerThread = new HandlerThread(this.c, 10);
                    handlerThread.start();
                    map.put(this.c, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(this.c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return handler;
    }

    public final void d() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
