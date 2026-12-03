package QVk;

import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public final class aC extends fuX {
    private int E2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private Pl f11986N;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private Object f11987S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private I28 f11988T;
    private long ViF;
    private Object WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private Throwable f11989X;
    private Object XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private String f11990Z;
    private long aYN;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f11991e;
    private boolean fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private long f11992g;
    private long iF;
    private long nHg;
    private long nY;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f11993o;
    private long s7N;
    private long te;
    private n.j wTp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aC(C infra) {
        super(infra);
        Intrinsics.checkNotNullParameter(infra, "infra");
        this.aYN = -1L;
        this.ViF = -1L;
        this.nY = -1L;
        this.f11992g = -1L;
        this.te = -1L;
        this.iF = -1L;
        this.E2 = -1;
        this.f11991e = -1;
        this.f11988T = I28.UNKNOWN;
        this.f11986N = Pl.UNKNOWN;
        this.nHg = -1L;
        this.s7N = -1L;
    }

    public final void E2(Throwable th) {
        this.f11989X = th;
    }

    public final void N(Object obj) {
        this.XQ = obj;
    }

    public final Wre P5() {
        return new Wre(mUb(), this.f11993o, this.f11990Z, this.XQ, this.f11987S, this.WPU, this.aYN, this.ViF, this.nY, this.f11992g, this.te, this.iF, J2(), ty(), this.fD, this.E2, this.f11991e, this.f11989X, this.f11986N, this.nHg, this.s7N, null, this.wTp, n(), HI(), t(), nr(), rl(), r(), Ik(), qie(), ck(), CollectionsKt.toList(gh()), az(), KN(), xMQ(), Uo(), O());
    }

    public final void T(I28 i28) {
        Intrinsics.checkNotNullParameter(i28, "<set-?>");
        this.f11988T = i28;
    }

    public final void U(boolean z2) {
        this.f11986N = z2 ? Pl.VISIBLE : Pl.INVISIBLE;
    }

    public final void ViF(Object obj) {
        this.f11987S = obj;
    }

    public final void WPU() {
        this.f11990Z = null;
        this.XQ = null;
        this.f11987S = null;
        this.WPU = null;
        this.fD = false;
        this.E2 = -1;
        this.f11991e = -1;
        this.f11989X = null;
        this.f11988T = I28.UNKNOWN;
        this.f11986N = Pl.UNKNOWN;
        this.wTp = null;
        aYN();
        o();
    }

    public final void X(Object obj) {
        this.WPU = obj;
    }

    public final void Xw(String str) {
        this.f11990Z = str;
    }

    public final void aYN() {
        this.te = -1L;
        this.iF = -1L;
        this.aYN = -1L;
        this.nY = -1L;
        this.f11992g = -1L;
        this.nHg = -1L;
        this.s7N = -1L;
        gh().clear();
        XQ(false);
        Z(null);
        S(null);
    }

    public final void bzg(boolean z2) {
        this.fD = z2;
    }

    public final void e(n.j jVar) {
        this.wTp = jVar;
    }

    public final void fD(long j2) {
        this.aYN = j2;
    }

    public final void g(long j2) {
        this.nY = j2;
    }

    public final void iF(long j2) {
        this.ViF = j2;
    }

    public final void jB(long j2) {
        this.nHg = j2;
    }

    public final void nHg(long j2) {
        this.iF = j2;
    }

    public final void nY(long j2) {
        this.f11992g = j2;
    }

    public final void rV9(int i2) {
        this.E2 = i2;
    }

    public final void s7N(long j2) {
        this.te = j2;
    }

    public final void te(String str) {
        this.f11993o = str;
    }

    public final void v(int i2) {
        this.f11991e = i2;
    }

    public final void wTp(long j2) {
        this.s7N = j2;
    }
}
