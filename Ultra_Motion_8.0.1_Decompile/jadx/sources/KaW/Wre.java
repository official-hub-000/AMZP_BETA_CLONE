package KaW;

import JP.vd;
import io.grpc.internal.FKk;
import io.grpc.internal.OU;
import io.grpc.internal.Pp;
import io.grpc.internal.Q;
import io.grpc.internal.V1;
import io.grpc.internal.fg;
import io.grpc.internal.oXP;
import io.grpc.internal.psW;
import io.grpc.internal.s4;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.security.GeneralSecurityException;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLContext;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: loaded from: classes4.dex */
public final class Wre extends io.grpc.Wre {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    static final FKk f9310S;
    private static final EnumSet WPU;
    private static final V1.Ml XQ;
    private SSLSocketFactory J2;
    private HostnameVerifier KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private SocketFactory f9314O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fg f9315n;
    private boolean ty;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private static final Logger f9313r = Logger.getLogger(Wre.class.getName());

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    static final wIE.n f9312o = new wIE.n.C1961n(wIE.n.J2).Uo(wIE.j.EF, wIE.j.Zn, wIE.j.uG, wIE.j.nO, wIE.j.n7b, wIE.j.o9).mUb(wIE.C.TLS_1_2).KN(true).O();

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final long f9311Z = TimeUnit.DAYS.toNanos(1000);
    private Pp.n rl = Pp.n();

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private FKk f9316t = f9310S;
    private FKk nr = oXP.t(psW.f72489S);
    private wIE.n xMQ = f9312o;
    private w6 mUb = w6.TLS;
    private long gh = Long.MAX_VALUE;
    private long qie = psW.ty;
    private int az = 65535;
    private int HI = 4194304;
    private int ck = Integer.MAX_VALUE;
    private final boolean Ik = false;
    private final boolean Uo = false;

    /* JADX INFO: loaded from: classes2.dex */
    private final class I28 implements fg.w6 {
        private I28() {
        }

        /* synthetic */ I28(Wre wre, j jVar) {
            this();
        }

        @Override // io.grpc.internal.fg.w6
        public s4 n() {
            return Wre.this.J2();
        }
    }

    private final class Ml implements fg.n {
        private Ml() {
        }

        /* synthetic */ Ml(Wre wre, j jVar) {
            this();
        }

        @Override // io.grpc.internal.fg.n
        public int n() {
            return Wre.this.xMQ();
        }
    }

    /* JADX INFO: renamed from: KaW.Wre$Wre, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes8.dex */
    static final class C0190Wre implements s4 {
        final int E2;
        final ScheduledExecutorService J2;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        private final long f9319N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final FKk f9320O;
        private boolean P5;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final HostnameVerifier f9321S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        private final io.grpc.internal.CN3 f9322T;

        /* JADX INFO: renamed from: U, reason: collision with root package name */
        final boolean f9323U;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        private final long f9324X;
        private final boolean Xw;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final SSLSocketFactory f9325Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        private final boolean f9326e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final wIE.n f9327g;
        final int jB;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final FKk f9328n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        final SocketFactory f9329o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        final Pp.n f9330r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final Executor f9331t;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        final int f9332v;

        /* JADX INFO: renamed from: KaW.Wre$Wre$j */
        /* JADX INFO: loaded from: classes3.dex */
        class j implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ io.grpc.internal.CN3.n f9333n;

            j(io.grpc.internal.CN3.n nVar) {
                this.f9333n = nVar;
            }

            @Override // java.lang.Runnable
            public void run() {
                this.f9333n.n();
            }
        }

        private C0190Wre(FKk fKk, FKk fKk2, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, wIE.n nVar, int i2, boolean z2, long j2, long j3, int i3, boolean z3, int i5, Pp.n nVar2, boolean z4) {
            this.f9328n = fKk;
            this.f9331t = (Executor) fKk.n();
            this.f9320O = fKk2;
            this.J2 = (ScheduledExecutorService) fKk2.n();
            this.f9329o = socketFactory;
            this.f9325Z = sSLSocketFactory;
            this.f9321S = hostnameVerifier;
            this.f9327g = nVar;
            this.E2 = i2;
            this.f9326e = z2;
            this.f9324X = j2;
            this.f9322T = new io.grpc.internal.CN3("keepalive time nanos", j2);
            this.f9319N = j3;
            this.f9332v = i3;
            this.Xw = z3;
            this.jB = i5;
            this.f9323U = z4;
            this.f9330r = (Pp.n) p083t1.Xo.ck(nVar2, "transportTracerFactory");
        }

        /* synthetic */ C0190Wre(FKk fKk, FKk fKk2, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, wIE.n nVar, int i2, boolean z2, long j2, long j3, int i3, boolean z3, int i5, Pp.n nVar2, boolean z4, j jVar) {
            this(fKk, fKk2, socketFactory, sSLSocketFactory, hostnameVerifier, nVar, i2, z2, j2, j3, i3, z3, i5, nVar2, z4);
        }

        @Override // io.grpc.internal.s4
        public ScheduledExecutorService J() {
            return this.J2;
        }

        @Override // io.grpc.internal.s4, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            if (this.P5) {
                return;
            }
            this.P5 = true;
            this.f9328n.rl(this.f9331t);
            this.f9320O.rl(this.J2);
        }

        @Override // io.grpc.internal.s4
        public Q s7N(SocketAddress socketAddress, s4.j jVar, JP.Ml ml) {
            if (this.P5) {
                throw new IllegalStateException("The transport factory is closed.");
            }
            io.grpc.internal.CN3.n nVarNr = this.f9322T.nr();
            Dsr dsr = new Dsr(this, (InetSocketAddress) socketAddress, jVar.n(), jVar.nr(), jVar.rl(), jVar.t(), new j(nVarNr));
            if (this.f9326e) {
                dsr.p5(true, nVarNr.rl(), this.f9319N, this.Xw);
            }
            return dsr;
        }

        @Override // io.grpc.internal.s4
        public Collection tFV() {
            return Wre.mUb();
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class j implements V1.Ml {
        j() {
        }

        @Override // io.grpc.internal.V1.Ml
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public Executor n() {
            return Executors.newCachedThreadPool(psW.mUb("grpc-okhttp-%d", true));
        }

        @Override // io.grpc.internal.V1.Ml
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public void rl(Executor executor) {
            ((ExecutorService) executor).shutdown();
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    static /* synthetic */ class n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        static final /* synthetic */ int[] f9335n;
        static final /* synthetic */ int[] rl;

        static {
            int[] iArr = new int[w6.values().length];
            rl = iArr;
            try {
                iArr[w6.PLAINTEXT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                rl[w6.TLS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            int[] iArr2 = new int[KaW.I28.values().length];
            f9335n = iArr2;
            try {
                iArr2[KaW.I28.TLS.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f9335n[KaW.I28.PLAINTEXT.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    private enum w6 {
        TLS,
        PLAINTEXT
    }

    static {
        j jVar = new j();
        XQ = jVar;
        f9310S = oXP.t(jVar);
        WPU = EnumSet.of(vd.MTLS, vd.CUSTOM_MANAGERS);
    }

    private Wre(String str) {
        j jVar = null;
        this.f9315n = new fg(str, new I28(this, jVar), new Ml(this, jVar));
    }

    public static Wre KN(String str) {
        return new Wre(str);
    }

    static Collection mUb() {
        return Collections.singleton(InetSocketAddress.class);
    }

    C0190Wre J2() {
        return new C0190Wre(this.f9316t, this.nr, this.f9314O, Uo(), this.KN, this.xMQ, this.HI, this.gh != Long.MAX_VALUE, this.gh, this.qie, this.az, this.ty, this.ck, this.rl, false, null);
    }

    @Override // io.grpc.Wre
    protected io.grpc.z O() {
        return this.f9315n;
    }

    SSLSocketFactory Uo() {
        int i2 = n.rl[this.mUb.ordinal()];
        if (i2 == 1) {
            return null;
        }
        if (i2 != 2) {
            throw new RuntimeException("Unknown negotiation type: " + this.mUb);
        }
        try {
            if (this.J2 == null) {
                this.J2 = SSLContext.getInstance("Default", wIE.fuX.O().Uo()).getSocketFactory();
            }
            return this.J2;
        } catch (GeneralSecurityException e2) {
            throw new RuntimeException("TLS Provider failure", e2);
        }
    }

    @Override // io.grpc.z
    /* JADX INFO: renamed from: gh, reason: merged with bridge method [inline-methods] */
    public Wre t(long j2, TimeUnit timeUnit) {
        p083t1.Xo.O(j2 > 0, "keepalive time must be positive");
        long nanos = timeUnit.toNanos(j2);
        this.gh = nanos;
        long jQie = OU.qie(nanos);
        this.gh = jQie;
        if (jQie >= f9311Z) {
            this.gh = Long.MAX_VALUE;
        }
        return this;
    }

    @Override // io.grpc.z
    /* JADX INFO: renamed from: qie, reason: merged with bridge method [inline-methods] */
    public Wre nr() {
        p083t1.Xo.S(!this.Uo, "Cannot change security when using ChannelCredentials");
        this.mUb = w6.PLAINTEXT;
        return this;
    }

    int xMQ() {
        int i2 = n.rl[this.mUb.ordinal()];
        if (i2 == 1) {
            return 80;
        }
        if (i2 == 2) {
            return 443;
        }
        throw new AssertionError(this.mUb + " not handled");
    }
}
