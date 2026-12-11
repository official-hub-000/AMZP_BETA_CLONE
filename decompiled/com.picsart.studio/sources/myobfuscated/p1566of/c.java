package myobfuscated.p1566of;

import android.os.Handler;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.p198Jf.D;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final int a;
    public final D b;
    public final CopyOnWriteArrayList c;

    public c() {
        this(new CopyOnWriteArrayList(), 0, null);
    }

    public c(CopyOnWriteArrayList copyOnWriteArrayList, int i, D d) {
        this.c = copyOnWriteArrayList;
        this.a = i;
        this.b = d;
    }

    public final void a(Handler handler, d dVar) {
        handler.getClass();
        dVar.getClass();
        b bVar = new b();
        bVar.a = dVar;
        this.c.add(bVar);
    }

    public final void b(d dVar) {
        CopyOnWriteArrayList<b> copyOnWriteArrayList = this.c;
        for (b bVar : copyOnWriteArrayList) {
            if (bVar.a == dVar) {
                copyOnWriteArrayList.remove(bVar);
            }
        }
    }

    public final c c(int i, D d) {
        return new c(this.c, i, d);
    }
}
