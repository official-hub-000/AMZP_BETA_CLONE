package myobfuscated.p1630pe;

import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public abstract class b0 implements Runnable {
    public final AtomicInteger a;
    public final AbstractC5073c b;
    public final W c;
    public final V d;
    public final String e;

    public b0(AbstractC5073c abstractC5073c, W w, V v, String str) {
        j.j(abstractC5073c, "consumer");
        j.j(w, "producerListener");
        j.j(v, "producerContext");
        j.j(str, "producerName");
        this.a = new AtomicInteger(0);
        this.b = abstractC5073c;
        this.c = w;
        this.d = v;
        this.e = str;
        w.a(v, str);
    }

    public final void a() {
        if (this.a.compareAndSet(0, 2)) {
            e();
        }
    }

    public abstract void b(Object obj);

    public Map c(Object obj) {
        return null;
    }

    public abstract Object d();

    public void e() {
        W w = this.c;
        V v = this.d;
        String str = this.e;
        w.c(v, str);
        w.i(v, str);
        this.b.c();
    }

    public void f(Exception exc) {
        W w = this.c;
        V v = this.d;
        String str = this.e;
        w.c(v, str);
        w.f(v, str, exc, null);
        this.b.e(exc);
    }

    public void g(Object obj) {
        W w = this.c;
        V v = this.d;
        String str = this.e;
        w.b(v, str, w.c(v, str) ? c(obj) : null);
        this.b.g(1, obj);
    }

    @Override // java.lang.Runnable
    public final void run() {
        AtomicInteger atomicInteger = this.a;
        if (atomicInteger.compareAndSet(0, 1)) {
            try {
                Object objD = d();
                atomicInteger.set(3);
                try {
                    g(objD);
                } finally {
                    b(objD);
                }
            } catch (Exception e) {
                atomicInteger.set(4);
                f(e);
            }
        }
    }
}
