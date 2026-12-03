package p062ln;

import A72.C;
import A72.fuX;
import FSZ.Q;
import FSZ.aC;
import Hh.Pl;
import Hh.qz;
import android.content.Context;
import dF.Wre;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class s4 {

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final n f74357v = new n(null);
    private final boolean E2;
    private final qz HI;
    private final boolean Ik;
    private final boolean J2;
    private final int KN;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private final int f74358N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f74359O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private final boolean f74360S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private final boolean f74361T;
    private final int Uo;
    private final boolean ViF;
    private final boolean WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final boolean f74362X;
    private final boolean XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private final long f74363Z;
    private final boolean aYN;
    private final boolean az;
    private final boolean ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final boolean f74364e;
    private final boolean fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final int f74365g;
    private final int gh;
    private final boolean iF;
    private final boolean mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f74366n;
    private final boolean nHg;
    private final boolean nY;
    private final boolean nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final boolean f74367o;
    private final boolean qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private final qz f74368r;
    private final boolean rl;
    private final Wre s7N;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final uK.n f74369t;
    private final boolean te;
    private final Ml ty;
    private final boolean wTp;
    private final int xMQ;

    public interface Ml {
        ci n(Context context, A72.j jVar, bAP.n nVar, bAP.Ml ml, Pl pl, boolean z2, boolean z3, eO eOVar, fuX fux, C c2, Q q2, Q q3, qz qzVar, aC aCVar, p012aB.Ml ml2, int i2, int i3, boolean z4, int i5, p062ln.j jVar2, boolean z5, int i7);
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class j {
        public boolean E2;
        public boolean HI;
        public qz Ik;
        public boolean J2;
        public boolean KN;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        public int f74370N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public uK.n f74371O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        public long f74372S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        public boolean f74373T;
        public boolean Uo;
        public boolean ViF;
        public boolean WPU;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        public boolean f74374X;
        public boolean XQ;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        public qz f74375Z;
        public boolean aYN;
        public int az;
        public Ml ck;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public boolean f74376e;
        public boolean fD;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public boolean f74377g;
        public int gh;
        public int iF;
        public int mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final l3D.j f74378n;
        public boolean nHg;
        public boolean nY;
        public boolean nr;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public boolean f74379o;
        public boolean qie;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public boolean f74380r;
        public boolean rl;
        public boolean s7N;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public boolean f74381t;
        public boolean te;
        public boolean ty;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public boolean f74382v;
        public Wre wTp;
        public int xMQ;

        public j(l3D.j configBuilder) {
            Intrinsics.checkNotNullParameter(configBuilder, "configBuilder");
            this.f74378n = configBuilder;
            this.xMQ = 1000;
            this.az = 2048;
            qz qzVarN = Pl.n(Boolean.FALSE);
            Intrinsics.checkNotNullExpressionValue(qzVarN, "of(...)");
            this.f74375Z = qzVarN;
            this.ViF = true;
            this.nY = true;
            this.iF = 20;
            this.f74370N = 30;
            this.wTp = new Wre(false, false, 3, null);
        }

        public final s4 n() {
            return new s4(this, null);
        }
    }

    public static final class n {
        private n() {
        }

        public /* synthetic */ n(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class w6 implements Ml {
        @Override // ln.s4.Ml
        public ci n(Context context, A72.j byteArrayPool, bAP.n imageDecoder, bAP.Ml progressiveJpegConfig, Pl downsampleMode, boolean z2, boolean z3, eO executorSupplier, fuX pooledByteBufferFactory, C pooledByteStreams, Q bitmapMemoryCache, Q encodedMemoryCache, qz diskCachesStoreSupplier, aC cacheKeyFactory, p012aB.Ml platformBitmapFactory, int i2, int i3, boolean z4, int i5, p062ln.j closeableReferenceFactory, boolean z5, int i7) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(byteArrayPool, "byteArrayPool");
            Intrinsics.checkNotNullParameter(imageDecoder, "imageDecoder");
            Intrinsics.checkNotNullParameter(progressiveJpegConfig, "progressiveJpegConfig");
            Intrinsics.checkNotNullParameter(downsampleMode, "downsampleMode");
            Intrinsics.checkNotNullParameter(executorSupplier, "executorSupplier");
            Intrinsics.checkNotNullParameter(pooledByteBufferFactory, "pooledByteBufferFactory");
            Intrinsics.checkNotNullParameter(pooledByteStreams, "pooledByteStreams");
            Intrinsics.checkNotNullParameter(bitmapMemoryCache, "bitmapMemoryCache");
            Intrinsics.checkNotNullParameter(encodedMemoryCache, "encodedMemoryCache");
            Intrinsics.checkNotNullParameter(diskCachesStoreSupplier, "diskCachesStoreSupplier");
            Intrinsics.checkNotNullParameter(cacheKeyFactory, "cacheKeyFactory");
            Intrinsics.checkNotNullParameter(platformBitmapFactory, "platformBitmapFactory");
            Intrinsics.checkNotNullParameter(closeableReferenceFactory, "closeableReferenceFactory");
            return new ci(context, byteArrayPool, imageDecoder, progressiveJpegConfig, downsampleMode, z2, z3, executorSupplier, pooledByteBufferFactory, bitmapMemoryCache, encodedMemoryCache, diskCachesStoreSupplier, cacheKeyFactory, platformBitmapFactory, i2, i3, z4, i5, closeableReferenceFactory, z5, i7);
        }
    }

    private s4(j jVar) {
        this.f74366n = jVar.f74381t;
        this.rl = jVar.nr;
        this.f74369t = jVar.f74371O;
        this.nr = jVar.J2;
        this.f74359O = jVar.Uo;
        this.J2 = jVar.KN;
        this.Uo = jVar.xMQ;
        this.KN = jVar.mUb;
        this.xMQ = jVar.gh;
        this.mUb = jVar.qie;
        this.gh = jVar.az;
        this.qie = jVar.ty;
        this.az = jVar.HI;
        Ml ml = jVar.ck;
        this.ty = ml == null ? new w6() : ml;
        qz BOOLEAN_FALSE = jVar.Ik;
        if (BOOLEAN_FALSE == null) {
            BOOLEAN_FALSE = Pl.rl;
            Intrinsics.checkNotNullExpressionValue(BOOLEAN_FALSE, "BOOLEAN_FALSE");
        }
        this.HI = BOOLEAN_FALSE;
        this.ck = jVar.f74380r;
        this.Ik = jVar.f74379o;
        this.f74368r = jVar.f74375Z;
        this.f74367o = jVar.XQ;
        this.f74363Z = jVar.f74372S;
        this.XQ = jVar.WPU;
        this.f74360S = jVar.aYN;
        this.WPU = jVar.ViF;
        this.aYN = jVar.nY;
        this.ViF = jVar.f74377g;
        this.nY = jVar.te;
        this.f74365g = jVar.iF;
        this.f74362X = jVar.f74373T;
        this.f74358N = jVar.f74370N;
        this.te = jVar.fD;
        this.iF = jVar.E2;
        this.fD = jVar.f74376e;
        this.E2 = jVar.f74374X;
        this.f74364e = jVar.rl;
        this.f74361T = jVar.nHg;
        this.nHg = jVar.s7N;
        this.s7N = jVar.wTp;
        this.wTp = jVar.f74382v;
    }

    public /* synthetic */ s4(j jVar, DefaultConstructorMarker defaultConstructorMarker) {
        this(jVar);
    }

    public final boolean E2() {
        return this.aYN;
    }

    public final Ml HI() {
        return this.ty;
    }

    public final boolean Ik() {
        return this.fD;
    }

    public final int J2() {
        return this.KN;
    }

    public final boolean KN() {
        return this.f74360S;
    }

    public final boolean N() {
        return this.qie;
    }

    public final int O() {
        return this.xMQ;
    }

    public final boolean S() {
        return this.f74359O;
    }

    public final qz T() {
        return this.HI;
    }

    public final boolean Uo() {
        return this.f74361T;
    }

    public final uK.n.j ViF() {
        return null;
    }

    public final boolean WPU() {
        return this.nr;
    }

    public final boolean X() {
        return this.ck;
    }

    public final boolean XQ() {
        return this.J2;
    }

    public final int Z() {
        return this.f74365g;
    }

    public final uK.n aYN() {
        return this.f74369t;
    }

    public final long az() {
        return this.f74363Z;
    }

    public final boolean ck() {
        return this.E2;
    }

    public final boolean e() {
        return this.f74367o;
    }

    public final boolean fD() {
        return this.ViF;
    }

    public final boolean g() {
        return this.rl;
    }

    public final boolean gh() {
        return this.XQ;
    }

    public final boolean iF() {
        return this.WPU;
    }

    public final boolean mUb() {
        return this.iF;
    }

    public final boolean n() {
        return this.te;
    }

    public final boolean nHg() {
        return this.az;
    }

    public final boolean nY() {
        return this.wTp;
    }

    public final boolean nr() {
        return this.mUb;
    }

    public final qz o() {
        return this.f74368r;
    }

    public final int qie() {
        return this.gh;
    }

    public final boolean r() {
        return this.f74364e;
    }

    public final int rl() {
        return this.f74358N;
    }

    public final boolean s7N() {
        return this.f74366n;
    }

    public final int t() {
        return this.Uo;
    }

    public final boolean te() {
        return this.nY;
    }

    public final Wre ty() {
        return this.s7N;
    }

    public final boolean xMQ() {
        return this.Ik;
    }
}
