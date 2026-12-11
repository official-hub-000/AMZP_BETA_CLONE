package myobfuscated.p647bi;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.core.splitinstall.internal.zzag;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.SC.p;
import myobfuscated.p355Rh.m;
import myobfuscated.p577ai.g;

/* JADX INFO: loaded from: classes5.dex */
public final class c {
    public static final HashMap n = new HashMap();
    public final Context a;
    public final p b;
    public boolean g;
    public final Intent h;
    public myobfuscated.p355Rh.p l;
    public m m;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final m j = new m(this, 1);
    public final AtomicInteger k = new AtomicInteger(0);
    public final String c = "SplitInstallService";
    public final WeakReference i = new WeakReference(null);

    public c(Context context, p pVar, Intent intent) {
        this.a = context;
        this.b = pVar;
        this.h = intent;
    }

    public static void b(c cVar, g gVar) {
        m mVar = cVar.m;
        p pVar = cVar.b;
        ArrayList<x> arrayList = cVar.d;
        if (mVar != null || cVar.g) {
            if (!cVar.g) {
                gVar.run();
                return;
            } else {
                pVar.e("Waiting to bind to the service.", new Object[0]);
                arrayList.add(gVar);
                return;
            }
        }
        pVar.e("Initiate binding to the service.", new Object[0]);
        arrayList.add(gVar);
        myobfuscated.p355Rh.p pVar2 = new myobfuscated.p355Rh.p(cVar, 2);
        cVar.l = pVar2;
        cVar.g = true;
        if (cVar.a.bindService(cVar.h, pVar2, 1)) {
            return;
        }
        pVar.e("Failed to bind to the service.", new Object[0]);
        cVar.g = false;
        for (x xVar : arrayList) {
            zzag zzagVar = new zzag();
            TaskCompletionSource taskCompletionSource = xVar.a;
            if (taskCompletionSource != null) {
                taskCompletionSource.trySetException(zzagVar);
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

    public final void c(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f) {
            this.e.remove(taskCompletionSource);
        }
        a().post(new b(this, 1));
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
