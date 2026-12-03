package TiW;

import GJW.psW;
import Hr.CQ.USEaHtCMH;
import dzu.ci;
import dzu.nKK;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes4.dex */
public final class j implements Executor, Closeable {
    public final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final long f14339O;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final ci f14340Z;
    private volatile /* synthetic */ int _isTerminated$volatile;
    private volatile /* synthetic */ long controlState$volatile;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f14341n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final TiW.Ml f14342o;
    private volatile /* synthetic */ long parkedWorkersStack$volatile;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final TiW.Ml f14343r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final int f14344t;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final C0374j f14335S = new C0374j(null);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private static final /* synthetic */ AtomicLongFieldUpdater f14338g = AtomicLongFieldUpdater.newUpdater(j.class, "parkedWorkersStack$volatile");
    private static final /* synthetic */ AtomicLongFieldUpdater E2 = AtomicLongFieldUpdater.newUpdater(j.class, "controlState$volatile");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final /* synthetic */ AtomicIntegerFieldUpdater f14337e = AtomicIntegerFieldUpdater.newUpdater(j.class, "_isTerminated$volatile");

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public static final nKK f14336X = new nKK("NOT_IN_STACK");

    /* JADX INFO: loaded from: classes8.dex */
    public enum Ml {
        CPU_ACQUIRED,
        BLOCKING,
        PARKING,
        DORMANT,
        TERMINATED;


        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        private static final /* synthetic */ EnumEntries f14346Z = EnumEntriesKt.enumEntries(n());
    }

    /* JADX INFO: renamed from: TiW.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    public static final class C0374j {
        private C0374j() {
        }

        public /* synthetic */ C0374j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public /* synthetic */ class n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Ml.values().length];
            try {
                iArr[Ml.PARKING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Ml.BLOCKING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Ml.CPU_ACQUIRED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Ml.DORMANT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Ml.TERMINATED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public final class w6 extends Thread {

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        private static final /* synthetic */ AtomicIntegerFieldUpdater f14351g = AtomicIntegerFieldUpdater.newUpdater(w6.class, "workerCtl$volatile");
        private long J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public Ml f14352O;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        public boolean f14354Z;
        private volatile int indexInArray;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final o f14355n;
        private volatile Object nextParkedWorker;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        private int f14356o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        private long f14357r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Ref.ObjectRef f14358t;
        private volatile /* synthetic */ int workerCtl$volatile;

        private w6() {
            setDaemon(true);
            setContextClassLoader(j.this.getClass().getClassLoader());
            this.f14355n = new o();
            this.f14358t = new Ref.ObjectRef();
            this.f14352O = Ml.DORMANT;
            this.nextParkedWorker = j.f14336X;
            int iNanoTime = (int) System.nanoTime();
            this.f14356o = iNanoTime == 0 ? 42 : iNanoTime;
        }

        public w6(j jVar, int i2) {
            this();
            ty(i2);
        }

        private final void Ik() {
            if (!xMQ()) {
                j.this.Mx(this);
                return;
            }
            f14351g.set(this, -1);
            while (xMQ() && f14351g.get(this) == -1 && !j.this.isTerminated() && this.f14352O != Ml.TERMINATED) {
                r(Ml.PARKING);
                Thread.interrupted();
                gh();
            }
        }

        private final void Z() {
            j jVar = j.this;
            synchronized (jVar.f14340Z) {
                try {
                    if (jVar.isTerminated()) {
                        return;
                    }
                    if (((int) (j.eF().get(jVar) & 2097151)) <= jVar.f14341n) {
                        return;
                    }
                    if (f14351g.compareAndSet(this, -1, 1)) {
                        int i2 = this.indexInArray;
                        ty(0);
                        jVar.fcU(this, i2, 0);
                        int andDecrement = (int) (j.eF().getAndDecrement(jVar) & 2097151);
                        if (andDecrement != i2) {
                            Object objRl = jVar.f14340Z.rl(andDecrement);
                            Intrinsics.checkNotNull(objRl);
                            w6 w6Var = (w6) objRl;
                            jVar.f14340Z.t(i2, w6Var);
                            w6Var.ty(i2);
                            jVar.fcU(w6Var, andDecrement, i2);
                        }
                        jVar.f14340Z.t(andDecrement, null);
                        Unit unit = Unit.INSTANCE;
                        this.f14352O = Ml.TERMINATED;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        private final void az() {
            loop0: while (true) {
                boolean z2 = false;
                while (true) {
                    if (j.this.isTerminated() || this.f14352O == Ml.TERMINATED) {
                        break loop0;
                    }
                    fuX fuxO = O(this.f14354Z);
                    if (fuxO != null) {
                        this.f14357r = 0L;
                        rl(fuxO);
                        break;
                    }
                    this.f14354Z = false;
                    if (this.f14357r == 0) {
                        Ik();
                    } else {
                        if (z2) {
                            r(Ml.PARKING);
                            Thread.interrupted();
                            LockSupport.parkNanos(this.f14357r);
                            this.f14357r = 0L;
                            break;
                        }
                        z2 = true;
                    }
                }
            }
            r(Ml.TERMINATED);
        }

        private final boolean ck() {
            long j2;
            if (this.f14352O == Ml.CPU_ACQUIRED) {
                return true;
            }
            j jVar = j.this;
            AtomicLongFieldUpdater atomicLongFieldUpdaterEF = j.eF();
            do {
                j2 = atomicLongFieldUpdaterEF.get(jVar);
                if (((int) ((9223367638808264704L & j2) >> 42)) == 0) {
                    return false;
                }
            } while (!j.eF().compareAndSet(jVar, j2, j2 - 4398046511104L));
            this.f14352O = Ml.CPU_ACQUIRED;
            return true;
        }

        private final void gh() {
            if (this.J2 == 0) {
                this.J2 = System.nanoTime() + j.this.f14339O;
            }
            LockSupport.parkNanos(j.this.f14339O);
            if (System.nanoTime() - this.J2 >= 0) {
                this.J2 = 0L;
                Z();
            }
        }

        private final fuX nr() {
            fuX fuxQie = this.f14355n.qie();
            if (fuxQie != null) {
                return fuxQie;
            }
            fuX fux = (fuX) j.this.f14342o.O();
            return fux == null ? o(1) : fux;
        }

        /* JADX WARN: Multi-variable type inference failed */
        private final fuX o(int i2) {
            int i3 = (int) (j.eF().get(j.this) & 2097151);
            if (i3 < 2) {
                return null;
            }
            int iMUb = mUb(i3);
            j jVar = j.this;
            long jMin = Long.MAX_VALUE;
            for (int i5 = 0; i5 < i3; i5++) {
                iMUb++;
                if (iMUb > i3) {
                    iMUb = 1;
                }
                w6 w6Var = (w6) jVar.f14340Z.rl(iMUb);
                if (w6Var != null && w6Var != this) {
                    long jR = w6Var.f14355n.r(i2, this.f14358t);
                    if (jR == -1) {
                        Ref.ObjectRef objectRef = this.f14358t;
                        fuX fux = (fuX) objectRef.element;
                        objectRef.element = null;
                        return fux;
                    }
                    if (jR > 0) {
                        jMin = Math.min(jMin, jR);
                    }
                }
            }
            if (jMin == Long.MAX_VALUE) {
                jMin = 0;
            }
            this.f14357r = jMin;
            return null;
        }

        private final fuX qie() {
            if (mUb(2) == 0) {
                fuX fux = (fuX) j.this.f14343r.O();
                return fux != null ? fux : (fuX) j.this.f14342o.O();
            }
            fuX fux2 = (fuX) j.this.f14342o.O();
            return fux2 != null ? fux2 : (fuX) j.this.f14343r.O();
        }

        private final void rl(fuX fux) {
            this.J2 = 0L;
            if (this.f14352O == Ml.PARKING) {
                this.f14352O = Ml.BLOCKING;
            }
            if (!fux.f14334t) {
                j.this.n1(fux);
                return;
            }
            if (r(Ml.BLOCKING)) {
                j.this.GD();
            }
            j.this.n1(fux);
            j.eF().addAndGet(j.this, -2097152L);
            if (this.f14352O != Ml.TERMINATED) {
                this.f14352O = Ml.DORMANT;
            }
        }

        private final fuX t(boolean z2) {
            fuX fuxQie;
            fuX fuxQie2;
            if (z2) {
                boolean z3 = mUb(j.this.f14341n * 2) == 0;
                if (z3 && (fuxQie2 = qie()) != null) {
                    return fuxQie2;
                }
                fuX fuxGh = this.f14355n.gh();
                if (fuxGh != null) {
                    return fuxGh;
                }
                if (!z3 && (fuxQie = qie()) != null) {
                    return fuxQie;
                }
            } else {
                fuX fuxQie3 = qie();
                if (fuxQie3 != null) {
                    return fuxQie3;
                }
            }
            return o(3);
        }

        private final boolean xMQ() {
            return this.nextParkedWorker != j.f14336X;
        }

        public final void HI(Object obj) {
            this.nextParkedWorker = obj;
        }

        public final int J2() {
            return this.indexInArray;
        }

        public final fuX O(boolean z2) {
            return ck() ? t(z2) : nr();
        }

        public final Object Uo() {
            return this.nextParkedWorker;
        }

        public final int mUb(int i2) {
            int i3 = this.f14356o;
            int i5 = i3 ^ (i3 << 13);
            int i7 = i5 ^ (i5 >> 17);
            int i8 = i7 ^ (i7 << 5);
            this.f14356o = i8;
            int i9 = i2 - 1;
            return (i9 & i2) == 0 ? i8 & i9 : (i8 & Integer.MAX_VALUE) % i2;
        }

        public final boolean r(Ml ml) {
            Ml ml2 = this.f14352O;
            boolean z2 = ml2 == Ml.CPU_ACQUIRED;
            if (z2) {
                j.eF().addAndGet(j.this, 4398046511104L);
            }
            if (ml2 != ml) {
                this.f14352O = ml;
            }
            return z2;
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            az();
        }

        public final void ty(int i2) {
            StringBuilder sb = new StringBuilder();
            sb.append(j.this.J2);
            sb.append("-worker-");
            sb.append(i2 == 0 ? "TERMINATED" : String.valueOf(i2));
            setName(sb.toString());
            this.indexInArray = i2;
        }
    }

    public j(int i2, int i3, long j2, String str) {
        this.f14341n = i2;
        this.f14344t = i3;
        this.f14339O = j2;
        this.J2 = str;
        if (i2 < 1) {
            throw new IllegalArgumentException(("Core pool size " + i2 + " should be at least 1").toString());
        }
        if (i3 < i2) {
            throw new IllegalArgumentException(("Max pool size " + i3 + " should be greater than or equals to core pool size " + i2).toString());
        }
        if (i3 > 2097150) {
            throw new IllegalArgumentException(("Max pool size " + i3 + " should not exceed maximal supported number of threads 2097150").toString());
        }
        if (j2 > 0) {
            this.f14343r = new TiW.Ml();
            this.f14342o = new TiW.Ml();
            this.f14340Z = new ci((i2 + 1) * 2);
            this.controlState$volatile = ((long) i2) << 42;
            return;
        }
        throw new IllegalArgumentException(("Idle worker keep alive time " + j2 + " must be positive").toString());
    }

    private final boolean Bu() {
        w6 w6VarZ;
        do {
            w6VarZ = z();
            if (w6VarZ == null) {
                return false;
            }
        } while (!w6.f14351g.compareAndSet(w6VarZ, -1, 0));
        LockSupport.unpark(w6VarZ);
        return true;
    }

    private final boolean How(long j2) {
        if (RangesKt.coerceAtLeast(((int) (2097151 & j2)) - ((int) ((j2 & 4398044413952L) >> 21)), 0) < this.f14341n) {
            int iZ = Z();
            if (iZ == 1 && this.f14341n > 1) {
                Z();
            }
            if (iZ > 0) {
                return true;
            }
        }
        return false;
    }

    private final fuX K(w6 w6Var, fuX fux, boolean z2) {
        Ml ml;
        if (w6Var == null || (ml = w6Var.f14352O) == Ml.TERMINATED) {
            return fux;
        }
        if (!fux.f14334t && ml == Ml.BLOCKING) {
            return fux;
        }
        w6Var.f14354Z = true;
        return w6Var.f14355n.n(fux, z2);
    }

    private final void Org(long j2) {
        if (Bu() || How(j2)) {
            return;
        }
        Bu();
    }

    static /* synthetic */ boolean T3L(j jVar, long j2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j2 = E2.get(jVar);
        }
        return jVar.How(j2);
    }

    private final int Z() {
        synchronized (this.f14340Z) {
            try {
                if (isTerminated()) {
                    return -1;
                }
                long j2 = E2.get(this);
                int i2 = (int) (j2 & 2097151);
                int iCoerceAtLeast = RangesKt.coerceAtLeast(i2 - ((int) ((j2 & 4398044413952L) >> 21)), 0);
                if (iCoerceAtLeast >= this.f14341n) {
                    return 0;
                }
                if (i2 >= this.f14344t) {
                    return 0;
                }
                int i3 = ((int) (eF().get(this) & 2097151)) + 1;
                if (i3 <= 0 || this.f14340Z.rl(i3) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                w6 w6Var = new w6(this, i3);
                this.f14340Z.t(i3, w6Var);
                if (i3 != ((int) (2097151 & E2.incrementAndGet(this)))) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
                int i5 = iCoerceAtLeast + 1;
                w6Var.start();
                return i5;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final int a(w6 w6Var) {
        Object objUo = w6Var.Uo();
        while (objUo != f14336X) {
            if (objUo == null) {
                return 0;
            }
            w6 w6Var2 = (w6) objUo;
            int iJ2 = w6Var2.J2();
            if (iJ2 != 0) {
                return iJ2;
            }
            objUo = w6Var2.Uo();
        }
        return -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final /* synthetic */ AtomicLongFieldUpdater eF() {
        return E2;
    }

    private final w6 jB() {
        Thread threadCurrentThread = Thread.currentThread();
        w6 w6Var = threadCurrentThread instanceof w6 ? (w6) threadCurrentThread : null;
        if (w6Var == null || !Intrinsics.areEqual(j.this, this)) {
            return null;
        }
        return w6Var;
    }

    public static /* synthetic */ void p5(j jVar, Runnable runnable, boolean z2, boolean z3, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            z2 = false;
        }
        if ((i2 & 4) != 0) {
            z3 = false;
        }
        jVar.U(runnable, z2, z3);
    }

    private final boolean rl(fuX fux) {
        return fux.f14334t ? this.f14342o.n(fux) : this.f14343r.n(fux);
    }

    private final w6 z() {
        AtomicLongFieldUpdater atomicLongFieldUpdater = f14338g;
        while (true) {
            long j2 = atomicLongFieldUpdater.get(this);
            w6 w6Var = (w6) this.f14340Z.rl((int) (2097151 & j2));
            if (w6Var == null) {
                return null;
            }
            long j3 = (2097152 + j2) & (-2097152);
            int iA = a(w6Var);
            if (iA >= 0 && f14338g.compareAndSet(this, j2, ((long) iA) | j3)) {
                w6Var.HI(f14336X);
                return w6Var;
            }
        }
    }

    public final void GD() {
        if (Bu() || T3L(this, 0L, 1, null)) {
            return;
        }
        Bu();
    }

    public final boolean Mx(w6 w6Var) {
        long j2;
        int iJ2;
        if (w6Var.Uo() != f14336X) {
            return false;
        }
        AtomicLongFieldUpdater atomicLongFieldUpdater = f14338g;
        do {
            j2 = atomicLongFieldUpdater.get(this);
            iJ2 = w6Var.J2();
            w6Var.HI(this.f14340Z.rl((int) (2097151 & j2)));
        } while (!f14338g.compareAndSet(this, j2, ((2097152 + j2) & (-2097152)) | ((long) iJ2)));
        return true;
    }

    public final fuX T(Runnable runnable, boolean z2) {
        long jN = aC.J2.n();
        if (!(runnable instanceof fuX)) {
            return aC.rl(runnable, jN, z2);
        }
        fuX fux = (fuX) runnable;
        fux.f14333n = jN;
        fux.f14334t = z2;
        return fux;
    }

    public final void U(Runnable runnable, boolean z2, boolean z3) {
        GJW.w6.n();
        fuX fuxT = T(runnable, z2);
        boolean z4 = fuxT.f14334t;
        long jAddAndGet = z4 ? E2.addAndGet(this, 2097152L) : 0L;
        fuX fuxK = K(jB(), fuxT, z3);
        if (fuxK != null && !rl(fuxK)) {
            throw new RejectedExecutionException(this.J2 + " was terminated");
        }
        if (z4) {
            Org(jAddAndGet);
        } else {
            GD();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws InterruptedException {
        qm(10000L);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        p5(this, runnable, false, false, 6, null);
    }

    public final void fcU(w6 w6Var, int i2, int i3) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = f14338g;
        while (true) {
            long j2 = atomicLongFieldUpdater.get(this);
            int iA = (int) (2097151 & j2);
            long j3 = (2097152 + j2) & (-2097152);
            if (iA == i2) {
                iA = i3 == 0 ? a(w6Var) : i3;
            }
            if (iA >= 0) {
                if (f14338g.compareAndSet(this, j2, j3 | ((long) iA))) {
                    return;
                }
            }
        }
    }

    public final boolean isTerminated() {
        return f14337e.get(this) == 1;
    }

    public final void n1(fuX fux) {
        try {
            fux.run();
            GJW.w6.n();
        } catch (Throwable th) {
            try {
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, th);
            } finally {
                GJW.w6.n();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005f  */
    public final void qm(long j2) throws InterruptedException {
        int i2;
        fuX fuxO;
        if (f14337e.compareAndSet(this, 0, 1)) {
            w6 w6VarJB = jB();
            synchronized (this.f14340Z) {
                i2 = (int) (eF().get(this) & 2097151);
            }
            if (1 <= i2) {
                int i3 = 1;
                while (true) {
                    Object objRl = this.f14340Z.rl(i3);
                    Intrinsics.checkNotNull(objRl);
                    w6 w6Var = (w6) objRl;
                    if (w6Var != w6VarJB) {
                        while (w6Var.getState() != Thread.State.TERMINATED) {
                            LockSupport.unpark(w6Var);
                            w6Var.join(j2);
                        }
                        w6Var.f14355n.mUb(this.f14342o);
                    }
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.f14342o.rl();
            this.f14343r.rl();
            while (true) {
                if (w6VarJB == null) {
                    fuxO = (fuX) this.f14343r.O();
                    if (fuxO == null && (fuxO = (fuX) this.f14342o.O()) == null) {
                        break;
                    }
                } else {
                    fuxO = w6VarJB.O(true);
                    if (fuxO == null) {
                        fuxO = (fuX) this.f14343r.O();
                        if (fuxO == null) {
                            continue;
                        }
                    } else {
                        continue;
                    }
                }
                n1(fuxO);
            }
            if (w6VarJB != null) {
                w6VarJB.r(Ml.TERMINATED);
            }
            f14338g.set(this, 0L);
            E2.set(this, 0L);
        }
    }

    public String toString() {
        ArrayList arrayList = new ArrayList();
        int iN = this.f14340Z.n();
        int i2 = 0;
        int i3 = 0;
        int i5 = 0;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 1; i9 < iN; i9++) {
            w6 w6Var = (w6) this.f14340Z.rl(i9);
            if (w6Var != null) {
                int iXMQ = w6Var.f14355n.xMQ();
                int i10 = n.$EnumSwitchMapping$0[w6Var.f14352O.ordinal()];
                if (i10 == 1) {
                    i5++;
                } else if (i10 == 2) {
                    i3++;
                    StringBuilder sb = new StringBuilder();
                    sb.append(iXMQ);
                    sb.append('b');
                    arrayList.add(sb.toString());
                } else if (i10 == 3) {
                    i2++;
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(iXMQ);
                    sb2.append('c');
                    arrayList.add(sb2.toString());
                } else if (i10 == 4) {
                    i7++;
                    if (iXMQ > 0) {
                        StringBuilder sb3 = new StringBuilder();
                        sb3.append(iXMQ);
                        sb3.append('d');
                        arrayList.add(sb3.toString());
                    }
                } else {
                    if (i10 != 5) {
                        throw new NoWhenBranchMatchedException();
                    }
                    i8++;
                }
            }
        }
        long j2 = E2.get(this);
        return this.J2 + '@' + psW.rl(this) + "[Pool Size {core = " + this.f14341n + ", max = " + this.f14344t + "}, Worker States {CPU = " + i2 + ", blocking = " + i3 + ", parked = " + i5 + ", dormant = " + i7 + ", terminated = " + i8 + "}, running workers queues = " + arrayList + ", global CPU queue size = " + this.f14343r.t() + ", global blocking queue size = " + this.f14342o.t() + ", Control State {created workers= " + ((int) (2097151 & j2)) + ", blocking tasks = " + ((int) ((4398044413952L & j2) >> 21)) + ", CPUs acquired = " + (this.f14341n - ((int) ((9223367638808264704L & j2) >> 42))) + USEaHtCMH.WkavteZp;
    }
}
