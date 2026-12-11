package myobfuscated.Og0;

import com.squareup.wire.Message;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;
import myobfuscated.B3.o;

/* JADX INFO: loaded from: classes.dex */
public final class f implements b {
    public final a a;
    public final ScheduledExecutorService b;
    public final g c;
    public final int g;
    public final LinkedHashSet d = new LinkedHashSet();
    public final LinkedHashSet e = new LinkedHashSet();
    public final AtomicReference f = new AtomicReference();
    public final com.facebook.ads.h h = new com.facebook.ads.h(this, 2);

    public f(a aVar, ScheduledExecutorService scheduledExecutorService, g gVar, int i) {
        this.a = aVar;
        this.b = scheduledExecutorService;
        this.g = i;
        this.c = gVar;
    }

    public static /* synthetic */ void d(f fVar) {
        ArrayList arrayList = new ArrayList(fVar.d);
        arrayList.addAll(fVar.e);
        fVar.a.a(arrayList);
    }

    @Override // myobfuscated.Og0.b
    public final void a(Message message) {
        this.b.execute(new d(0, this, message));
    }

    public final void b() {
        this.b.execute(new o(this, 29));
        this.c.c.add(this);
    }

    public final void c() {
        Future future = (Future) this.f.getAndSet(null);
        if (future != null) {
            future.cancel(false);
        }
        LinkedHashSet linkedHashSet = this.d;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList(linkedHashSet);
        linkedHashSet.clear();
        this.e.addAll(arrayList);
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((h) it.next()).c());
        }
        this.a.b(arrayList2, new myobfuscated.Nj.a(this, 4, arrayList, false));
    }
}
