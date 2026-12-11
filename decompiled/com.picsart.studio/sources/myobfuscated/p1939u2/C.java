package myobfuscated.p1939u2;

import java.util.Locale;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import myobfuscated.p1293l2.C4631o;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.s5.v;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C implements n0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ E b;

    public /* synthetic */ C(E e, int i) {
        this.a = i;
        this.b = e;
    }

    @Override // myobfuscated.p1939u2.n0
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.u = false;
                break;
            case 1:
                E e = this.b;
                if (e.r) {
                    e.u = true;
                }
                if (e.j.isEmpty() && e.p == null) {
                    C5372n c5372n = e.e;
                    c5372n.getClass();
                    c5372n.b();
                    AbstractC5367i.c();
                    ScheduledFuture scheduledFuture = e.s;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    e.s = null;
                } else {
                    e.o = true;
                    ScheduledFuture scheduledFuture2 = e.s;
                    if (scheduledFuture2 != null) {
                        scheduledFuture2.cancel(false);
                    }
                    e.s = null;
                    e.s = e.k.schedule(new v(e, 10), E.y, TimeUnit.MILLISECONDS);
                }
                break;
            case 2:
                E e2 = this.b;
                e2.getClass();
                try {
                    e2.D();
                } catch (RuntimeException e3) {
                    e2.v = e3;
                    AbstractC4930a.B("ExtTexMgr", "Failed to remove texture frames", e3);
                    if (e2.t != null) {
                        e2.t.countDown();
                        return;
                    }
                    return;
                }
                break;
            case 3:
                E e4 = this.b;
                AbstractC5367i.c();
                if (e4.r) {
                    ConcurrentLinkedQueue concurrentLinkedQueue = e4.j;
                    C4631o c4631o = e4.q;
                    c4631o.getClass();
                    concurrentLinkedQueue.add(c4631o);
                }
                if (!e4.u) {
                    if (e4.o) {
                        ScheduledFuture scheduledFuture3 = e4.s;
                        if (scheduledFuture3 != null) {
                            scheduledFuture3.cancel(false);
                        }
                        e4.s = null;
                        e4.s = e4.k.schedule(new v(e4, 10), E.y, TimeUnit.MILLISECONDS);
                    }
                    e4.n++;
                    e4.C();
                    break;
                } else {
                    e4.h.updateTexImage();
                    e4.j.poll();
                    if (e4.t != null && e4.j.isEmpty()) {
                        e4.t.countDown();
                        break;
                    }
                }
                break;
            case 4:
                E e5 = this.b;
                e5.p = null;
                if (e5.o && e5.j.isEmpty()) {
                    e5.o = false;
                    C5372n c5372n2 = e5.e;
                    c5372n2.getClass();
                    c5372n2.b();
                    AbstractC5367i.c();
                    ScheduledFuture scheduledFuture4 = e5.s;
                    if (scheduledFuture4 != null) {
                        scheduledFuture4.cancel(false);
                    }
                    e5.s = null;
                } else {
                    e5.C();
                }
                break;
            case 5:
                E e6 = this.b;
                e6.m++;
                e6.C();
                break;
            default:
                E e7 = this.b;
                if (e7.n != e7.j.size()) {
                    int size = e7.j.size();
                    long j = E.y;
                    int i = e7.n;
                    Locale locale = Locale.US;
                    AbstractC4930a.S("ExtTexMgr", "Forcing EOS after missing " + size + " frames for " + j + " ms, with available frame count: " + i);
                    e7.o = false;
                    e7.p = null;
                    e7.u = true;
                    e7.D();
                    e7.j.clear();
                    e7.A();
                    break;
                }
                break;
        }
    }
}
