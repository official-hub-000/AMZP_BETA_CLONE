package gq;

import android.util.SparseArray;
import java.util.Comparator;
import java.util.Locale;
import java.util.PriorityQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: gq.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C2713u {
    private static final long nr;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static final long f71655t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Z f71656n;
    private final n rl;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: gq.u$Ml */
    /* JADX INFO: loaded from: classes4.dex */
    static class Ml {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private static final Comparator f71657t = new Comparator() { // from class: gq.qf
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ((Long) obj2).compareTo((Long) obj);
            }
        };

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final PriorityQueue f71658n;
        private final int rl;

        Ml(int i2) {
            this.rl = i2;
            this.f71658n = new PriorityQueue(i2, f71657t);
        }

        /* JADX INFO: Access modifiers changed from: package-private */
        public void rl(Long l2) {
            if (this.f71658n.size() < this.rl) {
                this.f71658n.add(l2);
                return;
            }
            if (l2.longValue() < ((Long) this.f71658n.peek()).longValue()) {
                this.f71658n.poll();
                this.f71658n.add(l2);
            }
        }

        long t() {
            return ((Long) this.f71658n.peek()).longValue();
        }
    }

    /* JADX INFO: renamed from: gq.u$j */
    /* JADX INFO: loaded from: classes8.dex */
    public class j implements tmw {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final wqP.I28 f71660n;
        private wqP.I28.n nr;
        private final g9s rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f71661t = false;

        public j(wqP.I28 i28, g9s g9sVar) {
            this.f71660n = i28;
            this.rl = g9sVar;
        }

        public static /* synthetic */ void n(j jVar) {
            jVar.rl.HI(C2713u.this);
            jVar.f71661t = true;
            jVar.rl();
        }

        private void rl() {
            this.nr = this.f71660n.KN(wqP.I28.Ml.GARBAGE_COLLECTION, this.f71661t ? C2713u.nr : C2713u.f71655t, new Runnable() { // from class: gq.DAz
                @Override // java.lang.Runnable
                public final void run() {
                    C2713u.j.n(this.f71478n);
                }
            });
        }

        @Override // gq.tmw
        public void start() {
            if (C2713u.this.rl.f71662n != -1) {
                rl();
            }
        }
    }

    /* JADX INFO: renamed from: gq.u$n */
    /* JADX INFO: loaded from: classes10.dex */
    public static class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        long f71662n;
        int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final int f71663t;

        n(long j2, int i2, int i3) {
            this.f71662n = j2;
            this.rl = i2;
            this.f71663t = i3;
        }

        public static n n(long j2) {
            return new n(j2, 10, 1000);
        }
    }

    /* JADX INFO: renamed from: gq.u$w6 */
    /* JADX INFO: loaded from: classes9.dex */
    public static class w6 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final boolean f71664n;
        private final int nr;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f71665t;

        w6(boolean z2, int i2, int i3, int i5) {
            this.f71664n = z2;
            this.rl = i2;
            this.f71665t = i3;
            this.nr = i5;
        }

        static w6 n() {
            return new w6(false, 0, 0, 0);
        }
    }

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        f71655t = timeUnit.toMillis(1L);
        nr = timeUnit.toMillis(5L);
    }

    C2713u(Z z2, n nVar) {
        this.f71656n = z2;
        this.rl = nVar;
    }

    private w6 qie(SparseArray sparseArray) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        int iO = O(this.rl.rl);
        if (iO > this.rl.f71663t) {
            wqP.QJ.n("LruGarbageCollector", "Capping sequence numbers to collect down to the maximum of " + this.rl.f71663t + " from " + iO, new Object[0]);
            iO = this.rl.f71663t;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        long jKN = KN(iO);
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        int iGh = gh(jKN, sparseArray);
        long jCurrentTimeMillis4 = System.currentTimeMillis();
        int iMUb = mUb(jKN);
        long jCurrentTimeMillis5 = System.currentTimeMillis();
        if (wqP.QJ.t()) {
            String str = "LRU Garbage Collection:\n\tCounted targets in " + (jCurrentTimeMillis2 - jCurrentTimeMillis) + "ms\n";
            StringBuilder sb = new StringBuilder();
            sb.append(str);
            Locale locale = Locale.ROOT;
            sb.append(String.format(locale, "\tDetermined least recently used %d sequence numbers in %dms\n", Integer.valueOf(iO), Long.valueOf(jCurrentTimeMillis3 - jCurrentTimeMillis2)));
            wqP.QJ.n("LruGarbageCollector", ((sb.toString() + String.format(locale, "\tRemoved %d targets in %dms\n", Integer.valueOf(iGh), Long.valueOf(jCurrentTimeMillis4 - jCurrentTimeMillis3))) + String.format(locale, "\tRemoved %d documents in %dms\n", Integer.valueOf(iMUb), Long.valueOf(jCurrentTimeMillis5 - jCurrentTimeMillis4))) + String.format(locale, "Total Duration: %dms", Long.valueOf(jCurrentTimeMillis5 - jCurrentTimeMillis)), new Object[0]);
        }
        return new w6(true, iO, iGh, iMUb);
    }

    /* JADX INFO: Access modifiers changed from: package-private */
    public w6 J2(SparseArray sparseArray) {
        if (this.rl.f71662n == -1) {
            wqP.QJ.n("LruGarbageCollector", "Garbage collection skipped; disabled", new Object[0]);
            return w6.n();
        }
        long jUo = Uo();
        if (jUo >= this.rl.f71662n) {
            return qie(sparseArray);
        }
        wqP.QJ.n("LruGarbageCollector", "Garbage collection skipped; Cache size " + jUo + " is lower than threshold " + this.rl.f71662n, new Object[0]);
        return w6.n();
    }

    long KN(int i2) {
        if (i2 == 0) {
            return -1L;
        }
        final Ml ml = new Ml(i2);
        this.f71656n.t(new wqP.C() { // from class: gq.Ew
            @Override // wqP.C
            public final void accept(Object obj) {
                ml.rl(Long.valueOf(((oJ) obj).O()));
            }
        });
        this.f71656n.mUb(new wqP.C() { // from class: gq.nKK
            @Override // wqP.C
            public final void accept(Object obj) {
                ml.rl((Long) obj);
            }
        });
        return ml.t();
    }

    int O(int i2) {
        return (int) ((i2 / 100.0f) * this.f71656n.HI());
    }

    long Uo() {
        return this.f71656n.ck();
    }

    int gh(long j2, SparseArray sparseArray) {
        return this.f71656n.gh(j2, sparseArray);
    }

    int mUb(long j2) {
        return this.f71656n.Uo(j2);
    }

    public j xMQ(wqP.I28 i28, g9s g9sVar) {
        return new j(i28, g9sVar);
    }
}
