package kotlinx.coroutines.sync;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.e;
import myobfuscated.ml0.c;
import myobfuscated.p1240kL.n;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
public final class a extends b implements myobfuscated.ml0.a {
    public static final /* synthetic */ AtomicReferenceFieldUpdater h = AtomicReferenceFieldUpdater.newUpdater(a.class, Object.class, "owner$volatile");
    private volatile /* synthetic */ Object owner$volatile;

    public a() {
        super(1, 0);
        this.owner$volatile = c.a;
    }

    @Override // myobfuscated.ml0.a
    public final Object a(myobfuscated.Gk0.b bVar) {
        boolean zH = h();
        w wVar = w.a;
        if (!zH) {
            C4255l c4255lY = AbstractC4256m.y(AbstractC3235h.w(bVar));
            try {
                myobfuscated.ml0.b bVar2 = new myobfuscated.ml0.b(this, c4255lY);
                while (true) {
                    int andDecrement = b.g.getAndDecrement(this);
                    if (andDecrement <= this.a) {
                        if (andDecrement > 0) {
                            a aVar = bVar2.b;
                            h.set(aVar, null);
                            bVar2.a.x(wVar, new n(aVar, bVar2));
                            break;
                        }
                        if (d(bVar2)) {
                            break;
                        }
                    }
                }
                Object objP = c4255lY.p();
                if (objP == AbstractC3235h.o()) {
                    e.g(bVar);
                }
                if (objP != AbstractC3235h.o()) {
                    objP = wVar;
                }
                if (objP == AbstractC3235h.o()) {
                    return objP;
                }
            } catch (Throwable th) {
                c4255lY.z();
                throw th;
            }
        }
        return wVar;
    }

    @Override // myobfuscated.ml0.a
    public final void b(Object obj) {
        while (e() == 0) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = h;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            myobfuscated.AR.a aVar = c.a;
            if (obj2 != aVar) {
                if (obj2 != obj && obj != null) {
                    throw new IllegalStateException(("This mutex is locked by " + obj2 + ", but " + obj + " is expected").toString());
                }
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(this, obj2, aVar)) {
                        f();
                        return;
                    }
                } while (atomicReferenceFieldUpdater.get(this) == obj2);
            }
        }
        throw new IllegalStateException("This mutex is not locked");
    }

    public final boolean h() {
        if (!g()) {
            return false;
        }
        h.set(this, null);
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Mutex@");
        sb.append(C.a(this));
        sb.append("[isLocked=");
        sb.append(e() == 0);
        sb.append(",owner=");
        sb.append(h.get(this));
        sb.append(']');
        return sb.toString();
    }
}
