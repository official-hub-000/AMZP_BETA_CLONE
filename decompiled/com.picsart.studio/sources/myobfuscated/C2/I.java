package myobfuscated.C2;

import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class I {
    public final int a;
    public final B b;
    public final CopyOnWriteArrayList c;

    public /* synthetic */ I(CopyOnWriteArrayList copyOnWriteArrayList, int i, B b) {
        this.c = copyOnWriteArrayList;
        this.a = i;
        this.b = b;
    }

    public void a(myobfuscated.p1518o2.j jVar) {
        for (H h : this.c) {
            myobfuscated.p1518o2.C.Q(h.a, new myobfuscated.p040Bj.V(12, jVar, h.b));
        }
    }
}
