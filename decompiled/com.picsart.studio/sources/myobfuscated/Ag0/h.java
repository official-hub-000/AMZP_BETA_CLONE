package myobfuscated.Ag0;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Pair;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final c a;
    public final WeakHashMap b;
    public final WeakHashMap c;
    public final WeakHashMap d;
    public final Handler e;
    public final com.facebook.datasource.b f;
    public final int g;
    public WeakReference h;
    public boolean i;
    public boolean j;
    public volatile int k;
    public volatile boolean l;

    public h(Context context, int i) {
        j.j(context, "context");
        this.a = new c(context);
        this.b = new WeakHashMap();
        this.c = new WeakHashMap();
        this.d = new WeakHashMap();
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.e = new Handler(looperMyLooper);
        this.f = new com.facebook.datasource.b(this);
        this.g = i <= 0 ? 500 : i;
        this.k = -1;
    }

    public final void a() {
        WeakHashMap weakHashMap = this.b;
        weakHashMap.clear();
        this.d.clear();
        this.e.removeMessages(0);
        c cVar = this.a;
        cVar.e();
        WeakHashMap weakHashMap2 = this.c;
        weakHashMap.putAll(weakHashMap2);
        Set setKeySet = weakHashMap2.keySet();
        j.i(setKeySet, "<get-keys>(...)");
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            cVar.c((View) it.next());
        }
        weakHashMap2.clear();
        this.j = false;
    }

    public final void b() {
        boolean z = this.i;
        Handler handler = this.e;
        if (z && handler.hasMessages(0)) {
            return;
        }
        if (this.j) {
            a();
        }
        handler.postAtFrontOfQueue(this.f);
    }

    public final synchronized void c() {
        try {
            Iterator it = this.d.values().iterator();
            while (it.hasNext()) {
                d dVar = (d) ((Pair) it.next()).component1();
                if (!dVar.b.b()) {
                    dVar.a();
                }
            }
            b();
            this.a.f();
            this.i = true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final String toString() {
        return hashCode() + " tDestroy = " + this.j + " , stopped = " + this.i;
    }
}
