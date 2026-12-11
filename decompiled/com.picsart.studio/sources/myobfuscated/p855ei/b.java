package myobfuscated.p855ei;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.integrity.internal.af;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.TT.a;
import myobfuscated.Th.h;
import myobfuscated.p355Rh.m;
import myobfuscated.p355Rh.p;

/* JADX INFO: loaded from: classes5.dex */
public final class b {
    public static final HashMap o = new HashMap();
    public final Context a;
    public final p b;
    public boolean g;
    public final Intent h;
    public final a i;
    public p m;
    public n n;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final m k = new m(this, 2);
    public final AtomicInteger l = new AtomicInteger(0);
    public final String c = "ExpressIntegrityService";
    public final WeakReference j = new WeakReference(null);

    public b(Context context, p pVar, Intent intent, a aVar) {
        this.a = context;
        this.b = pVar;
        this.h = intent;
        this.i = aVar;
    }

    public static /* bridge */ /* synthetic */ void b(b bVar, h hVar) {
        n nVar = bVar.n;
        ArrayList arrayList = bVar.d;
        p pVar = bVar.b;
        if (nVar != null || bVar.g) {
            if (!bVar.g) {
                hVar.run();
                return;
            } else {
                pVar.b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(hVar);
                return;
            }
        }
        pVar.b("Initiate binding to the service.", new Object[0]);
        arrayList.add(hVar);
        p pVar2 = new p(bVar);
        bVar.m = pVar2;
        bVar.g = true;
        if (bVar.a.bindService(bVar.h, pVar2, 1)) {
            return;
        }
        pVar.b("Failed to bind to the service.", new Object[0]);
        bVar.g = false;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((q) it.next()).a(new af());
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = o;
        synchronized (map) {
            try {
                String str = this.c;
                if (!map.containsKey(str)) {
                    HandlerThread handlerThread = new HandlerThread(str, 10);
                    handlerThread.start();
                    map.put(str, new Handler(handlerThread.getLooper()));
                }
                handler = (Handler) map.get(str);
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
        a().post(new a(this));
    }
}
