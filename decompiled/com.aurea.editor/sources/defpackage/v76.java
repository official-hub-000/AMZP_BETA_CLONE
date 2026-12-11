package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class v76 {
    public static final HashMap o = new HashMap();
    public final Context a;
    public final a96 b;
    public final String c;
    public boolean g;
    public final Intent h;
    public final j96 i;
    public t76 m;
    public IInterface n;
    public final ArrayList d = new ArrayList();
    public final HashSet e = new HashSet();
    public final Object f = new Object();
    public final e96 k = new IBinder.DeathRecipient() { // from class: e96
        @Override // android.os.IBinder.DeathRecipient
        public final void binderDied() {
            v76 v76Var = this.a;
            int i = 0;
            v76Var.b.b("reportBinderDeath", new Object[0]);
            if (v76Var.j.get() != null) {
                xf6.a();
                return;
            }
            v76Var.b.b("%s : Binder has died.", v76Var.c);
            ArrayList arrayList = v76Var.d;
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((c96) obj).a(new RemoteException(String.valueOf(v76Var.c).concat(" : Binder has died.")));
            }
            v76Var.d.clear();
            synchronized (v76Var.f) {
                v76Var.e();
            }
        }
    };
    public final AtomicInteger l = new AtomicInteger(0);
    public final WeakReference j = new WeakReference(null);

    /* JADX WARN: Type inference failed for: r0v3, types: [e96] */
    public v76(Context context, a96 a96Var, String str, Intent intent, j96 j96Var) {
        this.a = context;
        this.b = a96Var;
        this.c = str;
        this.h = intent;
        this.i = j96Var;
    }

    public static void b(v76 v76Var, c96 c96Var) {
        IInterface iInterface = v76Var.n;
        a96 a96Var = v76Var.b;
        ArrayList arrayList = v76Var.d;
        int i = 0;
        if (iInterface != null || v76Var.g) {
            if (!v76Var.g) {
                c96Var.run();
                return;
            } else {
                a96Var.b("Waiting to bind to the service.", new Object[0]);
                arrayList.add(c96Var);
                return;
            }
        }
        a96Var.b("Initiate binding to the service.", new Object[0]);
        arrayList.add(c96Var);
        t76 t76Var = new t76(v76Var, i);
        v76Var.m = t76Var;
        v76Var.g = true;
        if (v76Var.a.bindService(v76Var.h, t76Var, 1)) {
            return;
        }
        a96Var.b("Failed to bind to the service.", new Object[0]);
        v76Var.g = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((c96) obj).a(new w76("Failed to bind to the service."));
        }
        arrayList.clear();
    }

    public final Handler a() {
        Handler handler;
        HashMap map = o;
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

    public final void c(c96 c96Var, TaskCompletionSource taskCompletionSource) {
        a().post(new g96(this, c96Var.c(), taskCompletionSource, c96Var));
    }

    public final void d(TaskCompletionSource taskCompletionSource) {
        synchronized (this.f) {
            this.e.remove(taskCompletionSource);
        }
        a().post(new r76(this, 1));
    }

    public final void e() {
        HashSet hashSet = this.e;
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((TaskCompletionSource) it.next()).trySetException(new RemoteException(String.valueOf(this.c).concat(" : Binder has died.")));
        }
        hashSet.clear();
    }
}
