package myobfuscated.Cl0;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.TimeZone;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;
import myobfuscated.Al0.h;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class d {
    public final e a;
    public final String b;
    public boolean c;
    public a d;
    public final ArrayList e;
    public boolean f;

    public d(e eVar, String str) {
        j.j(str, "name");
        this.a = eVar;
        this.b = str;
        this.e = new ArrayList();
    }

    public static void c(d dVar, String str, myobfuscated.Qk0.a aVar) {
        dVar.getClass();
        j.j(str, "name");
        j.j(aVar, "block");
        dVar.d(new c(str, aVar), 0L);
    }

    public final void a() {
        e eVar = this.a;
        TimeZone timeZone = h.a;
        synchronized (eVar) {
            if (b()) {
                this.a.c(this);
            }
        }
    }

    public final boolean b() {
        a aVar = this.d;
        if (aVar != null && aVar.b) {
            this.f = true;
        }
        ArrayList arrayList = this.e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((a) arrayList.get(size)).b) {
                Logger logger = this.a.b;
                a aVar2 = (a) arrayList.get(size);
                if (logger.isLoggable(Level.FINE)) {
                    b.b(logger, aVar2, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    public final void d(a aVar, long j) {
        j.j(aVar, "task");
        synchronized (this.a) {
            if (!this.c) {
                if (f(aVar, j, false)) {
                    this.a.c(this);
                }
            } else if (aVar.b) {
                Logger logger = this.a.b;
                if (logger.isLoggable(Level.FINE)) {
                    b.b(logger, aVar, this, "schedule canceled (queue is shutdown)");
                }
            } else {
                Logger logger2 = this.a.b;
                if (logger2.isLoggable(Level.FINE)) {
                    b.b(logger2, aVar, this, "schedule failed (queue is shutdown)");
                }
                throw new RejectedExecutionException();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0045 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0047  */
    /* JADX WARN: Code duplicated, block: B:20:0x0053  */
    /* JADX WARN: Code duplicated, block: B:25:0x006c  */
    /* JADX WARN: Code duplicated, block: B:28:0x007a A[LOOP:0: B:23:0x0066->B:28:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0080  */
    /* JADX WARN: Code duplicated, block: B:34:0x0089 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:39:0x007d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x007e A[EDGE_INSN: B:40:0x007e->B:30:0x007e BREAK  A[LOOP:0: B:23:0x0066->B:28:0x007a], SYNTHETIC] */
    public final boolean f(a aVar, long j, boolean z) {
        Iterator it;
        int size;
        String strConcat;
        e eVar = this.a;
        Logger logger = eVar.b;
        j.j(aVar, "task");
        d dVar = aVar.c;
        if (dVar != this) {
            if (dVar != null) {
                throw new IllegalStateException("task is in multiple queues");
            }
            aVar.c = this;
        }
        long jD = eVar.a.D();
        long j2 = jD + j;
        ArrayList arrayList = this.e;
        int iIndexOf = arrayList.indexOf(aVar);
        if (iIndexOf == -1) {
            aVar.d = j2;
            if (logger.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(b.s(j2 - jD));
                } else {
                    strConcat = "scheduled after ".concat(b.s(j2 - jD));
                }
                b.b(logger, aVar, this, strConcat);
            }
            it = arrayList.iterator();
            size = 0;
            while (true) {
                if (it.hasNext()) {
                    size = -1;
                    break;
                }
                if (((a) it.next()).d - jD > j) {
                    break;
                }
                size++;
            }
            if (size == -1) {
                size = arrayList.size();
            }
            arrayList.add(size, aVar);
            if (size == 0) {
                return true;
            }
        } else if (aVar.d > j2) {
            arrayList.remove(iIndexOf);
            aVar.d = j2;
            if (logger.isLoggable(Level.FINE)) {
                if (z) {
                    strConcat = "run again after ".concat(b.s(j2 - jD));
                } else {
                    strConcat = "scheduled after ".concat(b.s(j2 - jD));
                }
                b.b(logger, aVar, this, strConcat);
            }
            it = arrayList.iterator();
            size = 0;
            while (true) {
                if (it.hasNext()) {
                    size = -1;
                    break;
                }
                if (((a) it.next()).d - jD > j) {
                    break;
                    break;
                }
                size++;
            }
            if (size == -1) {
                size = arrayList.size();
            }
            arrayList.add(size, aVar);
            if (size == 0) {
                return true;
            }
        } else if (logger.isLoggable(Level.FINE)) {
            b.b(logger, aVar, this, "already scheduled");
            return false;
        }
        return false;
    }

    public final void g() {
        e eVar = this.a;
        TimeZone timeZone = h.a;
        synchronized (eVar) {
            this.c = true;
            if (b()) {
                this.a.c(this);
            }
        }
    }

    public final String toString() {
        return this.b;
    }
}
