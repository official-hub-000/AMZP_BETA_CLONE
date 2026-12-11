package myobfuscated.R4;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes3.dex */
public final class A {
    public static final ExecutorService e = Executors.newCachedThreadPool();
    public final LinkedHashSet a = new LinkedHashSet(1);
    public final LinkedHashSet b = new LinkedHashSet(1);
    public final Handler c = new Handler(Looper.getMainLooper());
    public volatile y d = null;

    public A(Callable callable, boolean z) {
        if (!z) {
            e.execute(new z(this, callable, 0));
            return;
        }
        try {
            f((y) callable.call());
        } catch (Throwable th) {
            f(new y(th));
        }
    }

    public final synchronized void a(w wVar) {
        Throwable th;
        try {
            y yVar = this.d;
            if (yVar != null && (th = yVar.b) != null) {
                wVar.onResult(th);
            }
            this.b.add(wVar);
        } catch (Throwable th2) {
            throw th2;
        }
    }

    public final synchronized void b(w wVar) {
        Object obj;
        try {
            y yVar = this.d;
            if (yVar != null && (obj = yVar.a) != null) {
                wVar.onResult(obj);
            }
            this.a.add(wVar);
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void c(Throwable th) {
        ArrayList arrayList = new ArrayList(this.b);
        if (arrayList.isEmpty()) {
            myobfuscated.p812e5.c.d("Lottie encountered an error but no failure listener was added:", th);
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((w) it.next()).onResult(th);
        }
    }

    public final synchronized void d(C3842f c3842f) {
        this.b.remove(c3842f);
    }

    public final synchronized void e(g gVar) {
        this.a.remove(gVar);
    }

    public final void f(y yVar) {
        if (this.d != null) {
            throw new IllegalStateException("A task may only be set once.");
        }
        this.d = yVar;
        this.c.post(new myobfuscated.Kh0.a(this, 22));
    }
}
