package eZ;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes7.dex */
public class C extends w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private fuX f67550n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private Comparator f67551t;

    /* JADX INFO: loaded from: classes9.dex */
    private static class n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private aC f67552O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f67553n;
        private aC nr;
        private final Map rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final w6.j.InterfaceC0853j f67554t;

        /* JADX INFO: loaded from: classes.dex */
        static class j implements Iterable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private long f67555n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            private final int f67556t;

            /* JADX INFO: renamed from: eZ.C$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes5.dex */
            class C0850j implements Iterator {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                private int f67557n;

                C0850j() {
                    this.f67557n = j.this.f67556t - 1;
                }

                @Override // java.util.Iterator
                public boolean hasNext() {
                    return this.f67557n >= 0;
                }

                @Override // java.util.Iterator
                /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
                public C0851n next() {
                    long j2 = j.this.f67555n & ((long) (1 << this.f67557n));
                    C0851n c0851n = new C0851n();
                    c0851n.f67559n = j2 == 0;
                    c0851n.rl = (int) Math.pow(2.0d, this.f67557n);
                    this.f67557n--;
                    return c0851n;
                }

                @Override // java.util.Iterator
                public void remove() {
                }
            }

            public j(int i2) {
                int i3 = i2 + 1;
                int iFloor = (int) Math.floor(Math.log(i3) / Math.log(2.0d));
                this.f67556t = iFloor;
                this.f67555n = (((long) Math.pow(2.0d, iFloor)) - 1) & ((long) i3);
            }

            @Override // java.lang.Iterable
            public Iterator iterator() {
                return new C0850j();
            }
        }

        /* JADX INFO: renamed from: eZ.C$n$n, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        static class C0851n {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public boolean f67559n;
            public int rl;

            C0851n() {
            }
        }

        private n(List list, Map map, w6.j.InterfaceC0853j interfaceC0853j) {
            this.f67553n = list;
            this.rl = map;
            this.f67554t = interfaceC0853j;
        }

        private fuX n(int i2, int i3) {
            if (i3 == 0) {
                return CN3.xMQ();
            }
            if (i3 == 1) {
                Object obj = this.f67553n.get(i2);
                return new Wre(obj, nr(obj), null, null);
            }
            int i5 = i3 / 2;
            int i7 = i2 + i5;
            fuX fuxN = n(i2, i5);
            fuX fuxN2 = n(i7 + 1, i5);
            Object obj2 = this.f67553n.get(i7);
            return new Wre(obj2, nr(obj2), fuxN, fuxN2);
        }

        private Object nr(Object obj) {
            return this.rl.get(this.f67554t.n(obj));
        }

        public static C rl(List list, Map map, w6.j.InterfaceC0853j interfaceC0853j, Comparator comparator) {
            n nVar = new n(list, map, interfaceC0853j);
            Collections.sort(list, comparator);
            int size = list.size();
            for (C0851n c0851n : new j(list.size())) {
                int i2 = c0851n.rl;
                size -= i2;
                if (c0851n.f67559n) {
                    nVar.t(fuX.j.BLACK, i2, size);
                } else {
                    nVar.t(fuX.j.BLACK, i2, size);
                    int i3 = c0851n.rl;
                    size -= i3;
                    nVar.t(fuX.j.RED, i3, size);
                }
            }
            fuX fuxXMQ = nVar.nr;
            if (fuxXMQ == null) {
                fuxXMQ = CN3.xMQ();
            }
            return new C(fuxXMQ, comparator);
        }

        private void t(fuX.j jVar, int i2, int i3) {
            fuX fuxN = n(i3 + 1, i2 - 1);
            Object obj = this.f67553n.get(i3);
            aC dsr = jVar == fuX.j.RED ? new Dsr(obj, nr(obj), null, fuxN) : new Wre(obj, nr(obj), null, fuxN);
            if (this.nr == null) {
                this.nr = dsr;
                this.f67552O = dsr;
            } else {
                this.f67552O.Z(dsr);
                this.f67552O = dsr;
            }
        }
    }

    private C(fuX fux, Comparator comparator) {
        this.f67550n = fux;
        this.f67551t = comparator;
    }

    public static C gh(Map map, Comparator comparator) {
        return n.rl(new ArrayList(map.keySet()), map, w6.j.nr(), comparator);
    }

    public static C mUb(List list, Map map, w6.j.InterfaceC0853j interfaceC0853j, Comparator comparator) {
        return n.rl(list, map, interfaceC0853j, comparator);
    }

    private fuX qie(Object obj) {
        fuX fuxT = this.f67550n;
        while (!fuxT.isEmpty()) {
            int iCompare = this.f67551t.compare(obj, fuxT.getKey());
            if (iCompare < 0) {
                fuxT = fuxT.t();
            } else {
                if (iCompare == 0) {
                    return fuxT;
                }
                fuxT = fuxT.nr();
            }
        }
        return null;
    }

    @Override // eZ.w6
    public Object J2() {
        return this.f67550n.Uo().getKey();
    }

    @Override // eZ.w6
    public Iterator KN(Object obj) {
        return new Ml(this.f67550n, obj, this.f67551t, false);
    }

    @Override // eZ.w6
    public Object O() {
        return this.f67550n.KN().getKey();
    }

    @Override // eZ.w6
    public w6 Uo(Object obj, Object obj2) {
        return new C(this.f67550n.O(obj, obj2, this.f67551t).rl(null, null, fuX.j.BLACK, null, null), this.f67551t);
    }

    @Override // eZ.w6
    public boolean isEmpty() {
        return this.f67550n.isEmpty();
    }

    @Override // eZ.w6, java.lang.Iterable
    public Iterator iterator() {
        return new Ml(this.f67550n, null, this.f67551t, false);
    }

    @Override // eZ.w6
    public Comparator nr() {
        return this.f67551t;
    }

    @Override // eZ.w6
    public boolean rl(Object obj) {
        return qie(obj) != null;
    }

    @Override // eZ.w6
    public int size() {
        return this.f67550n.size();
    }

    @Override // eZ.w6
    public Object t(Object obj) {
        fuX fuxQie = qie(obj);
        if (fuxQie != null) {
            return fuxQie.getValue();
        }
        return null;
    }

    @Override // eZ.w6
    public w6 xMQ(Object obj) {
        return !rl(obj) ? this : new C(this.f67550n.J2(obj, this.f67551t).rl(null, null, fuX.j.BLACK, null, null), this.f67551t);
    }
}
