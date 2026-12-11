package myobfuscated.p389Tf;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayDeque;
import java.util.PriorityQueue;
import myobfuscated.Kh0.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p373Sf.g;
import myobfuscated.p373Sf.j;

/* JADX INFO: loaded from: classes4.dex */
public abstract class i implements g {
    public final ArrayDeque a = new ArrayDeque();
    public final ArrayDeque b;
    public final PriorityQueue c;
    public g d;
    public long e;
    public long f;

    public i() {
        for (int i = 0; i < 10; i++) {
            this.a.add(new g(1));
        }
        this.b = new ArrayDeque();
        for (int i2 = 0; i2 < 2; i2++) {
            ArrayDeque arrayDeque = this.b;
            d dVar = new d(this, 28);
            h hVar = new h();
            hVar.e = dVar;
            arrayDeque.add(hVar);
        }
        this.c = new PriorityQueue();
    }

    @Override // myobfuscated.p373Sf.g
    public final void a(long j) {
        this.e = j;
    }

    @Override // myobfuscated.p1411mf.c
    public final Object c() {
        myobfuscated.p1060hg.d.l(this.d == null);
        ArrayDeque arrayDeque = this.a;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        g gVar = (g) arrayDeque.pollFirst();
        this.d = gVar;
        return gVar;
    }

    @Override // myobfuscated.p1411mf.c
    public final void d(myobfuscated.p373Sf.i iVar) {
        myobfuscated.p1060hg.d.g(iVar == this.d);
        g gVar = (g) iVar;
        if (gVar.b(RecyclerView.UNDEFINED_DURATION)) {
            gVar.c();
            this.a.add(gVar);
        } else {
            long j = this.f;
            this.f = 1 + j;
            gVar.i = j;
            this.c.add(gVar);
        }
        this.d = null;
    }

    public abstract j e();

    public abstract void f(g gVar);

    @Override // myobfuscated.p1411mf.c
    public void flush() {
        ArrayDeque arrayDeque;
        this.f = 0L;
        this.e = 0L;
        while (true) {
            PriorityQueue priorityQueue = this.c;
            boolean zIsEmpty = priorityQueue.isEmpty();
            arrayDeque = this.a;
            if (zIsEmpty) {
                break;
            }
            g gVar = (g) priorityQueue.poll();
            int i = w.a;
            gVar.c();
            arrayDeque.add(gVar);
        }
        g gVar2 = this.d;
        if (gVar2 != null) {
            gVar2.c();
            arrayDeque.add(gVar2);
            this.d = null;
        }
    }

    @Override // myobfuscated.p1411mf.c
    /* JADX INFO: renamed from: g */
    public j b() {
        ArrayDeque arrayDeque = this.b;
        if (arrayDeque.isEmpty()) {
            return null;
        }
        while (true) {
            PriorityQueue priorityQueue = this.c;
            if (priorityQueue.isEmpty()) {
                return null;
            }
            g gVar = (g) priorityQueue.peek();
            int i = w.a;
            if (gVar.e > this.e) {
                return null;
            }
            g gVar2 = (g) priorityQueue.poll();
            boolean zB = gVar2.b(4);
            ArrayDeque arrayDeque2 = this.a;
            if (zB) {
                j jVar = (j) arrayDeque.pollFirst();
                jVar.a(4);
                gVar2.c();
                arrayDeque2.add(gVar2);
                return jVar;
            }
            f(gVar2);
            if (h()) {
                j jVarE = e();
                j jVar2 = (j) arrayDeque.pollFirst();
                long j = gVar2.e;
                jVar2.b = j;
                jVar2.c = jVarE;
                jVar2.d = j;
                gVar2.c();
                arrayDeque2.add(gVar2);
                return jVar2;
            }
            gVar2.c();
            arrayDeque2.add(gVar2);
        }
    }

    public abstract boolean h();

    @Override // myobfuscated.p1411mf.c
    public void release() {
    }
}
