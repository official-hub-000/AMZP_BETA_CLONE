package com.ironsource;

import com.ironsource.mediationsdk.logger.IronLog;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes6.dex */
public abstract class H {
    public static final a c = new a(null);
    private final AbstractC2484x0 a;
    private final Pg b;

    public static final class a {

        /* JADX INFO: renamed from: com.ironsource.H$a$a, reason: collision with other inner class name */
        public /* synthetic */ class C0096a {
            public static final /* synthetic */ int[] a;

            static {
                int[] iArr = new int[Tg.values().length];
                try {
                    iArr[Tg.BIDDER_SENSITIVE.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[Tg.DEFAULT.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                a = iArr;
            }
        }

        private a() {
        }

        public /* synthetic */ a(myobfuscated.Rk0.d dVar) {
            this();
        }

        public final H a(AbstractC2484x0 abstractC2484x0, Pg pg) {
            myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
            myobfuscated.Rk0.j.j(pg, "waterfallInstances");
            int i = C0096a.a[(abstractC2484x0.d() ? Tg.BIDDER_SENSITIVE : Tg.DEFAULT).ordinal()];
            if (i == 1) {
                return new C2326o3(abstractC2484x0, pg);
            }
            if (i == 2) {
                return abstractC2484x0.q() ? new C2499xf(abstractC2484x0, pg) : new G4(abstractC2484x0, pg);
            }
            throw new NoWhenBranchMatchedException();
        }
    }

    public static final class b {
        private final List<B> a = new ArrayList();
        private final List<B> b = new ArrayList();
        private final List<B> c = new ArrayList();
        private boolean d;

        public final List<B> a() {
            return this.a;
        }

        public final void a(boolean z) {
            this.d = z;
        }

        public final List<B> b() {
            return this.b;
        }

        public final List<B> c() {
            return this.c;
        }

        public final boolean d() {
            return this.d;
        }

        public final boolean e() {
            return g() == 0;
        }

        public final boolean f() {
            return this.a.isEmpty() && this.c.isEmpty();
        }

        public final int g() {
            return this.c.size() + this.b.size() + this.a.size();
        }
    }

    public static final class c {
        private final B a;
        private final List<B> b;

        /* JADX WARN: Multi-variable type inference failed */
        public c(B b, List<? extends B> list) {
            myobfuscated.Rk0.j.j(list, "orderedInstances");
            this.a = b;
            this.b = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ c a(c cVar, B b, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                b = cVar.a;
            }
            if ((i & 2) != 0) {
                list = cVar.b;
            }
            return cVar.a(b, list);
        }

        public final B a() {
            return this.a;
        }

        public final c a(B b, List<? extends B> list) {
            myobfuscated.Rk0.j.j(list, "orderedInstances");
            return new c(b, list);
        }

        public final List<B> b() {
            return this.b;
        }

        public final B c() {
            return this.a;
        }

        public final List<B> d() {
            return this.b;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            return myobfuscated.Rk0.j.e(this.a, cVar.a) && myobfuscated.Rk0.j.e(this.b, cVar.b);
        }

        public int hashCode() {
            B b = this.a;
            return this.b.hashCode() + ((b == null ? 0 : b.hashCode()) * 31);
        }

        public String toString() {
            return "ShowSelection(instanceToShow=" + this.a + ", orderedInstances=" + this.b + ")";
        }
    }

    public static final class d<T> implements Comparator {
        /* JADX WARN: Multi-variable type inference failed */
        @Override // java.util.Comparator
        public final int compare(T t, T t2) {
            return myobfuscated.Cl0.b.k(Integer.valueOf(((B) t).h().l()), Integer.valueOf(((B) t2).h().l()));
        }
    }

    public H(AbstractC2484x0 abstractC2484x0, Pg pg) {
        myobfuscated.Rk0.j.j(abstractC2484x0, "adUnitData");
        myobfuscated.Rk0.j.j(pg, "waterfallInstances");
        this.a = abstractC2484x0;
        this.b = pg;
    }

    private final boolean a(B b2, b bVar, boolean z) {
        if (b2.w()) {
            IronLog.INTERNAL.verbose(b2.d().name() + " - Instance " + b2.q() + " is failed to load");
        } else if (b2.x() && !b2.A()) {
            IronLog.INTERNAL.verbose(b2.d().name() + " - Instance " + b2.q() + " is already loaded");
            bVar.b().add(b2);
        } else if (b2.y()) {
            IronLog.INTERNAL.verbose(b2.d().name() + " - Instance " + b2.q() + " still loading");
            bVar.c().add(b2);
        } else if (!a(b2, this.b) || z) {
            a(b2, bVar);
        } else {
            IronLog.INTERNAL.verbose(b2.d().name() + " - Instance " + b2.q() + " is not better than already loaded instances");
        }
        return a(bVar);
    }

    private final List<B> b() {
        return myobfuscated.Dk0.u.z1(this.b.b(), new d());
    }

    public abstract void a(B b2, b bVar);

    public final boolean a() {
        int i;
        List<B> listB = this.b.b();
        if ((listB instanceof Collection) && listB.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = listB.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((B) it.next()).x() && (i = i + 1) < 0) {
                    myobfuscated.Ck0.l.m0();
                    throw null;
                }
            }
        }
        return i >= this.a.k();
    }

    public final boolean a(B b2) {
        Object next;
        myobfuscated.Rk0.j.j(b2, C2361q2.p);
        Iterator<T> it = b().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (!((B) next).w()) {
                return myobfuscated.Rk0.j.e(next, b2);
            }
        }
        next = null;
        return myobfuscated.Rk0.j.e(next, b2);
    }

    public boolean a(B b2, Pg pg) {
        myobfuscated.Rk0.j.j(b2, C2361q2.p);
        myobfuscated.Rk0.j.j(pg, "waterfallInstances");
        return false;
    }

    public boolean a(b bVar) {
        myobfuscated.Rk0.j.j(bVar, "loadSelection");
        return bVar.g() >= this.a.k();
    }

    public final c c() {
        Object next;
        List<B> listB = b();
        Iterator<T> it = listB.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((B) next).x()) {
                return new c((B) next, listB);
            }
        }
        next = null;
        return new c((B) next, listB);
    }

    public final b d() {
        IronLog.INTERNAL.verbose(this.a.b().a().name() + " waterfall size: " + this.b.b().size());
        b bVar = new b();
        boolean zL = Kb.u.d().h().l();
        Iterator<B> it = this.b.b().iterator();
        while (it.hasNext() && !a(it.next(), bVar, zL)) {
        }
        return bVar;
    }
}
