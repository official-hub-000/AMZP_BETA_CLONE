package myobfuscated.p1014h3;

import java.util.ArrayDeque;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p389Tf.j;
import myobfuscated.p701ca0.f;
import myobfuscated.p944g3.c;
import myobfuscated.p944g3.e;

/* JADX INFO: loaded from: classes3.dex */
public abstract class h implements e {
    public final ArrayDeque a = new ArrayDeque();
    public final ArrayDeque b;
    public final ArrayDeque c;
    public g d;
    public long e;
    public long f;
    public long g;

    public h() {
        for (int i = 0; i < 10; i++) {
            this.a.add(new g(1));
        }
        this.b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.b;
            f fVar = new f(this, 19);
            c cVar = new c();
            cVar.h = fVar;
            arrayDeque.add(cVar);
        }
        this.c = new ArrayDeque();
        this.g = -9223372036854775807L;
    }

    @Override // myobfuscated.p944g3.e
    public final void a(long j) {
        this.e = j;
    }

    @Override // myobfuscated.p1867t2.d
    public final Object c() {
        AbstractC4930a.m(this.d == null);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        g gVar = (g) arrayDeque.pollFirst();
        this.d = gVar;
        return gVar;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0033  */
    @Override // myobfuscated.p1867t2.d
    public final void d(myobfuscated.p944g3.f fVar) {
        AbstractC4930a.d(fVar == this.d);
        g gVar = (g) fVar;
        if (gVar.f(4)) {
            long j = this.f;
            this.f = 1 + j;
            gVar.k = j;
            this.c.add(gVar);
        } else {
            long j2 = gVar.g;
            if (j2 != Long.MIN_VALUE) {
                long j3 = this.g;
                if (j3 == -9223372036854775807L || j2 >= j3) {
                    long j4 = this.f;
                    this.f = 1 + j4;
                    gVar.k = j4;
                    this.c.add(gVar);
                } else {
                    gVar.u();
                    this.a.add(gVar);
                }
            } else {
                long j5 = this.f;
                this.f = 1 + j5;
                gVar.k = j5;
                this.c.add(gVar);
            }
        }
        this.d = null;
    }

    @Override // myobfuscated.p1867t2.d
    public final void e(long j) {
        this.g = j;
    }

    public abstract j f();

    @Override // myobfuscated.p1867t2.d
    public void flush() {
        ArrayDeque arrayDeque;
        this.f = 0L;
        this.e = 0L;
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            boolean zIsEmpty = arrayDeque2.isEmpty();
            arrayDeque = this.a;
            if (zIsEmpty) {
                break;
            }
            g gVar = (g) arrayDeque2.poll();
            String str = C.a;
            gVar.u();
            arrayDeque.add(gVar);
        }
        g gVar2 = this.d;
        if (gVar2 != null) {
            gVar2.u();
            arrayDeque.add(gVar2);
            this.d = null;
        }
    }

    public abstract void g(g gVar);

    @Override // myobfuscated.p1867t2.d
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public c b() {
        ArrayDeque arrayDeque = this.b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            ArrayDeque arrayDeque2 = this.c;
            if (arrayDeque2.isEmpty()) {
                return null;
            }
            g gVar = (g) arrayDeque2.peek();
            String str = C.a;
            if (gVar.g > this.e) {
                return null;
            }
            g gVar2 = (g) arrayDeque2.poll();
            boolean zF = gVar2.f(4);
            ArrayDeque arrayDeque3 = this.a;
            if (zF) {
                c cVar = (c) arrayDeque.pollFirst();
                cVar.a(4);
                gVar2.u();
                arrayDeque3.add(gVar2);
                return cVar;
            }
            g(gVar2);
            if (i()) {
                j jVarF = f();
                c cVar2 = (c) arrayDeque.pollFirst();
                long j = gVar2.g;
                cVar2.c = j;
                cVar2.e = jVarF;
                cVar2.f = j;
                gVar2.u();
                arrayDeque3.add(gVar2);
                return cVar2;
            }
            gVar2.u();
            arrayDeque3.add(gVar2);
        }
    }

    public abstract boolean i();

    @Override // myobfuscated.p1867t2.d
    public void release() {
    }
}
