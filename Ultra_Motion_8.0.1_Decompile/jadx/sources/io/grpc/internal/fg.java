package io.grpc.internal;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes4.dex */
public final class fg extends io.grpc.z {
    private static final Method rV9;
    private boolean E2;
    long HI;
    int Ik;
    final String J2;
    private final SocketAddress KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final List f72280O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    int f72281S;
    final JP.j Uo;
    JP.Ln ViF;
    Map WPU;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private final n f72282X;
    JP.Q XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    boolean f72283Z;
    boolean aYN;
    JP.QJ az;
    int ck;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final w6 f72284e;
    private boolean fD;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private boolean f72285g;
    String gh;
    private boolean iF;
    String mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    FKk f72286n;
    private boolean nY;
    io.grpc.UGc nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    long f72287o;
    boolean qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    long f72288r;
    FKk rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final List f72289t;
    private boolean te;
    JP.o ty;
    String xMQ;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private static final Logger f72278T = Logger.getLogger(fg.class.getName());

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    static final long f72277N = TimeUnit.MINUTES.toMillis(30);
    static final long nHg = TimeUnit.SECONDS.toMillis(1);
    private static final FKk s7N = oXP.t(psW.XQ);
    private static final JP.QJ wTp = JP.QJ.t();

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    private static final JP.o f72279v = JP.o.n();

    /* JADX INFO: loaded from: classes10.dex */
    private static final class Ml implements n {
        private Ml() {
        }

        @Override // io.grpc.internal.fg.n
        public int n() {
            return 443;
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public interface n {
        int n();
    }

    public interface w6 {
        s4 n();
    }

    static {
        Method declaredMethod;
        try {
            Class<?> cls = Class.forName("io.grpc.census.InternalCensusStatsAccessor");
            Class cls2 = Boolean.TYPE;
            declaredMethod = cls.getDeclaredMethod("getClientInterceptor", cls2, cls2, cls2, cls2);
        } catch (ClassNotFoundException e2) {
            f72278T.log(Level.FINE, "Unable to apply census stats", (Throwable) e2);
            declaredMethod = null;
        } catch (NoSuchMethodException e3) {
            f72278T.log(Level.FINE, "Unable to apply census stats", (Throwable) e3);
            declaredMethod = null;
        }
        rV9 = declaredMethod;
    }

    public fg(String str, JP.w6 w6Var, JP.j jVar, w6 w6Var2, n nVar) {
        FKk fKk = s7N;
        this.f72286n = fKk;
        this.rl = fKk;
        this.f72289t = new ArrayList();
        this.nr = io.grpc.UGc.rl();
        this.f72280O = new ArrayList();
        this.gh = "pick_first";
        this.az = wTp;
        this.ty = f72279v;
        this.HI = f72277N;
        this.ck = 5;
        this.Ik = 5;
        this.f72288r = 16777216L;
        this.f72287o = 1048576L;
        this.f72283Z = true;
        this.XQ = JP.Q.Uo();
        this.aYN = true;
        this.nY = true;
        this.f72285g = true;
        this.te = true;
        this.iF = false;
        this.fD = true;
        this.E2 = true;
        this.J2 = (String) p083t1.Xo.ck(str, "target");
        this.Uo = jVar;
        this.f72284e = (w6) p083t1.Xo.ck(w6Var2, "clientTransportFactoryBuilder");
        this.KN = null;
        if (nVar != null) {
            this.f72282X = nVar;
        } else {
            this.f72282X = new Ml();
        }
    }

    public fg(String str, w6 w6Var, n nVar) {
        this(str, null, null, w6Var, nVar);
    }

    List J2() {
        boolean z2;
        Method method;
        ArrayList arrayList = new ArrayList(this.f72289t);
        List listN = JP.ci.n();
        if (listN != null) {
            arrayList.addAll(listN);
            z2 = true;
        } else {
            z2 = false;
        }
        if (!z2 && this.nY && (method = rV9) != null) {
            try {
                android.support.v4.media.j.n(method.invoke(null, Boolean.valueOf(this.f72285g), Boolean.valueOf(this.te), Boolean.valueOf(this.iF), Boolean.valueOf(this.fD)));
            } catch (IllegalAccessException e2) {
                f72278T.log(Level.FINE, "Unable to apply census stats", (Throwable) e2);
            } catch (InvocationTargetException e3) {
                f72278T.log(Level.FINE, "Unable to apply census stats", (Throwable) e3);
            }
        }
        if (!z2 && this.E2) {
            try {
                android.support.v4.media.j.n(Class.forName("io.grpc.census.InternalCensusTracingAccessor").getDeclaredMethod("getClientInterceptor", new Class[0]).invoke(null, new Object[0]));
            } catch (ClassNotFoundException e4) {
                f72278T.log(Level.FINE, "Unable to apply census stats", (Throwable) e4);
            } catch (IllegalAccessException e5) {
                f72278T.log(Level.FINE, "Unable to apply census stats", (Throwable) e5);
            } catch (NoSuchMethodException e6) {
                f72278T.log(Level.FINE, "Unable to apply census stats", (Throwable) e6);
            } catch (InvocationTargetException e7) {
                f72278T.log(Level.FINE, "Unable to apply census stats", (Throwable) e7);
            }
        }
        return arrayList;
    }

    int O() {
        return this.f72282X.n();
    }

    @Override // io.grpc.z
    public JP.nKK n() {
        return new KH(new gnv(this, this.f72284e.n(), new DAz.j(), oXP.t(psW.XQ), psW.WPU, J2(), Pmq.f72160n));
    }
}
