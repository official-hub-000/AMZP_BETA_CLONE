package io.grpc.internal;

import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;
import p083t1.C2814c;

/* JADX INFO: loaded from: classes8.dex */
public abstract class psW {
    public static final long HI;
    public static final JP.Ln Ik;
    public static final io.grpc.QJ.CN3 J2;
    public static final io.grpc.QJ.CN3 KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final io.grpc.QJ.CN3 f72488O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final V1.Ml f72489S;
    public static final io.grpc.QJ.CN3 Uo;
    public static final p083t1.UGc WPU;
    public static final V1.Ml XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final io.grpc.w6 f72490Z;
    public static final p083t1.l3D az;
    public static final long ck;
    public static final io.grpc.QJ.CN3 gh;
    public static final io.grpc.QJ.CN3 mUb;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final io.grpc.n.w6 f72492o;
    public static final io.grpc.QJ.CN3 qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final JP.Ln f72493r;
    public static final long ty;
    static final io.grpc.QJ.CN3 xMQ;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Logger f72491n = Logger.getLogger(psW.class.getName());
    private static final Set rl = Collections.unmodifiableSet(EnumSet.of(io.grpc.SPz.n.OK, io.grpc.SPz.n.INVALID_ARGUMENT, io.grpc.SPz.n.NOT_FOUND, io.grpc.SPz.n.ALREADY_EXISTS, io.grpc.SPz.n.FAILED_PRECONDITION, io.grpc.SPz.n.ABORTED, io.grpc.SPz.n.OUT_OF_RANGE, io.grpc.SPz.n.DATA_LOSS));

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final Charset f72494t = Charset.forName(com.google.android.exoplayer2.C.ASCII_NAME);
    public static final io.grpc.QJ.CN3 nr = io.grpc.QJ.CN3.O("grpc-timeout", new Dsr());

    /* JADX INFO: loaded from: classes.dex */
    private static final class CN3 implements io.grpc.C.j {
        private CN3() {
        }

        /* synthetic */ CN3(j jVar) {
            this();
        }

        @Override // io.grpc.QJ.aC
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public byte[] n(byte[] bArr) {
            return bArr;
        }

        @Override // io.grpc.QJ.aC
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public byte[] rl(byte[] bArr) {
            return bArr;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static class Dsr implements io.grpc.QJ.Ml {
        Dsr() {
        }

        @Override // io.grpc.QJ.Ml
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public String n(Long l2) {
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            if (l2.longValue() < 0) {
                throw new IllegalArgumentException("Timeout too small");
            }
            if (l2.longValue() < 100000000) {
                return l2 + com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j;
            }
            if (l2.longValue() < 100000000000L) {
                return timeUnit.toMicros(l2.longValue()) + "u";
            }
            if (l2.longValue() < 100000000000000L) {
                return timeUnit.toMillis(l2.longValue()) + "m";
            }
            if (l2.longValue() < 100000000000000000L) {
                return timeUnit.toSeconds(l2.longValue()) + "S";
            }
            if (l2.longValue() < 6000000000000000000L) {
                return timeUnit.toMinutes(l2.longValue()) + "M";
            }
            return timeUnit.toHours(l2.longValue()) + "H";
        }

        @Override // io.grpc.QJ.Ml
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public Long rl(String str) {
            p083t1.Xo.O(str.length() > 0, "empty timeout");
            p083t1.Xo.O(str.length() <= 9, "bad timeout format");
            long j2 = Long.parseLong(str.substring(0, str.length() - 1));
            char cCharAt = str.charAt(str.length() - 1);
            if (cCharAt == 'H') {
                return Long.valueOf(TimeUnit.HOURS.toNanos(j2));
            }
            if (cCharAt == 'M') {
                return Long.valueOf(TimeUnit.MINUTES.toNanos(j2));
            }
            if (cCharAt == 'S') {
                return Long.valueOf(TimeUnit.SECONDS.toNanos(j2));
            }
            if (cCharAt == 'u') {
                return Long.valueOf(TimeUnit.MICROSECONDS.toNanos(j2));
            }
            if (cCharAt == 'm') {
                return Long.valueOf(TimeUnit.MILLISECONDS.toNanos(j2));
            }
            if (cCharAt == 'n') {
                return Long.valueOf(j2);
            }
            throw new IllegalArgumentException(String.format("Invalid timeout unit: %s", Character.valueOf(cCharAt)));
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class I28 implements p083t1.UGc {
        I28() {
        }

        @Override // p083t1.UGc
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public C2814c get() {
            return C2814c.t();
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class Ml implements V1.Ml {
        Ml() {
        }

        @Override // io.grpc.internal.V1.Ml
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public ScheduledExecutorService n() {
            ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, psW.mUb("grpc-timer-%d", true));
            try {
                scheduledExecutorServiceNewScheduledThreadPool.getClass().getMethod("setRemoveOnCancelPolicy", Boolean.TYPE).invoke(scheduledExecutorServiceNewScheduledThreadPool, Boolean.TRUE);
            } catch (NoSuchMethodException unused) {
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception e3) {
                throw new RuntimeException(e3);
            }
            return Executors.unconfigurableScheduledExecutorService(scheduledExecutorServiceNewScheduledThreadPool);
        }

        @Override // io.grpc.internal.V1.Ml
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public void rl(ScheduledExecutorService scheduledExecutorService) {
            scheduledExecutorService.shutdown();
        }
    }

    class Wre implements InterfaceC2716c {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ io.grpc.w6.j f72495n;
        final /* synthetic */ InterfaceC2716c rl;

        Wre(io.grpc.w6.j jVar, InterfaceC2716c interfaceC2716c) {
            this.f72495n = jVar;
            this.rl = interfaceC2716c;
        }

        @Override // JP.Z
        public JP.afx nr() {
            return this.rl.nr();
        }

        @Override // io.grpc.internal.InterfaceC2716c
        public QJ t(JP.DAz dAz, io.grpc.QJ qj, io.grpc.n nVar, io.grpc.w6[] w6VarArr) {
            io.grpc.w6 w6VarN = this.f72495n.n(io.grpc.w6.n.n().rl(nVar).n(), qj);
            p083t1.Xo.S(w6VarArr[w6VarArr.length - 1] == psW.f72490Z, "lb tracer already assigned");
            w6VarArr[w6VarArr.length - 1] = w6VarN;
            return this.rl.t(dAz, qj, nVar, w6VarArr);
        }
    }

    /* JADX WARN: Enum visitor error
    jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'O' uses external variables
    	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
    	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
    	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
    	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
    	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
     */
    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX INFO: loaded from: classes.dex */
    public static final class fuX {
        public static final fuX E2;
        public static final fuX J2;

        /* JADX INFO: renamed from: N, reason: collision with root package name */
        public static final fuX f72496N;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public static final fuX f72497O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        public static final fuX f72498S;

        /* JADX INFO: renamed from: T, reason: collision with root package name */
        public static final fuX f72499T;

        /* JADX INFO: renamed from: U, reason: collision with root package name */
        private static final /* synthetic */ fuX[] f72500U;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        public static final fuX f72501X;
        public static final fuX Xw;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        public static final fuX f72502Z;

        /* JADX INFO: renamed from: e, reason: collision with root package name */
        public static final fuX f72503e;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        public static final fuX f72504g;
        private static final fuX[] jB;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        public static final fuX f72505o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        public static final fuX f72506r;

        /* JADX INFO: renamed from: v, reason: collision with root package name */
        public static final fuX f72507v;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f72508n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final io.grpc.SPz f72509t;

        static {
            io.grpc.SPz sPz = io.grpc.SPz.f71988Z;
            fuX fux = new fuX("NO_ERROR", 0, 0, sPz);
            f72497O = fux;
            io.grpc.SPz sPz2 = io.grpc.SPz.f71989o;
            fuX fux2 = new fuX("PROTOCOL_ERROR", 1, 1, sPz2);
            J2 = fux2;
            fuX fux3 = new fuX("INTERNAL_ERROR", 2, 2, sPz2);
            f72506r = fux3;
            fuX fux4 = new fuX("FLOW_CONTROL_ERROR", 3, 3, sPz2);
            f72505o = fux4;
            fuX fux5 = new fuX("SETTINGS_TIMEOUT", 4, 4, sPz2);
            f72502Z = fux5;
            fuX fux6 = new fuX("STREAM_CLOSED", 5, 5, sPz2);
            f72498S = fux6;
            fuX fux7 = new fuX("FRAME_SIZE_ERROR", 6, 6, sPz2);
            f72504g = fux7;
            fuX fux8 = new fuX("REFUSED_STREAM", 7, 7, sPz);
            E2 = fux8;
            fuX fux9 = new fuX("CANCEL", 8, 8, io.grpc.SPz.J2);
            f72503e = fux9;
            fuX fux10 = new fuX("COMPRESSION_ERROR", 9, 9, sPz2);
            f72501X = fux10;
            fuX fux11 = new fuX("CONNECT_ERROR", 10, 10, sPz2);
            f72499T = fux11;
            fuX fux12 = new fuX("ENHANCE_YOUR_CALM", 11, 11, io.grpc.SPz.ty.Ik("Bandwidth exhausted"));
            f72496N = fux12;
            fuX fux13 = new fuX("INADEQUATE_SECURITY", 12, 12, io.grpc.SPz.qie.Ik("Permission denied as protocol is not secure enough to call"));
            f72507v = fux13;
            fuX fux14 = new fuX("HTTP_1_1_REQUIRED", 13, 13, io.grpc.SPz.Uo);
            Xw = fux14;
            f72500U = new fuX[]{fux, fux2, fux3, fux4, fux5, fux6, fux7, fux8, fux9, fux10, fux11, fux12, fux13, fux14};
            jB = n();
        }

        private fuX(String str, int i2, int i3, io.grpc.SPz sPz) {
            super(str, i2);
            this.f72508n = i3;
            String str2 = "HTTP/2 error code: " + name();
            if (sPz.ty() != null) {
                str2 = str2 + " (" + sPz.ty() + ")";
            }
            this.f72509t = sPz.Ik(str2);
        }

        public static io.grpc.SPz J2(long j2) {
            fuX fuxT = t(j2);
            if (fuxT != null) {
                return fuxT.nr();
            }
            return io.grpc.SPz.KN(f72506r.nr().az().t()).Ik("Unrecognized HTTP/2 error code: " + j2);
        }

        private static fuX[] n() {
            fuX[] fuxArrValues = values();
            fuX[] fuxArr = new fuX[((int) fuxArrValues[fuxArrValues.length - 1].rl()) + 1];
            for (fuX fux : fuxArrValues) {
                fuxArr[(int) fux.rl()] = fux;
            }
            return fuxArr;
        }

        public static fuX t(long j2) {
            fuX[] fuxArr = jB;
            if (j2 >= fuxArr.length || j2 < 0) {
                return null;
            }
            return fuxArr[(int) j2];
        }

        public static fuX valueOf(String str) {
            return (fuX) Enum.valueOf(fuX.class, str);
        }

        public static fuX[] values() {
            return (fuX[]) f72500U.clone();
        }

        public io.grpc.SPz nr() {
            return this.f72509t;
        }

        public long rl() {
            return this.f72508n;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class j implements JP.Ln {
        j() {
        }

        @Override // JP.Ln
        public JP.qf n(SocketAddress socketAddress) {
            return null;
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class n extends io.grpc.w6 {
        n() {
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class w6 implements V1.Ml {
        w6() {
        }

        @Override // io.grpc.internal.V1.Ml
        /* JADX INFO: renamed from: nr, reason: merged with bridge method [inline-methods] */
        public Executor n() {
            return Executors.newCachedThreadPool(psW.mUb("grpc-default-executor-%d", true));
        }

        @Override // io.grpc.internal.V1.Ml
        /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
        public void rl(Executor executor) {
            ((ExecutorService) executor).shutdown();
        }

        public String toString() {
            return "grpc-default-executor";
        }
    }

    static {
        io.grpc.QJ.Ml ml = io.grpc.QJ.f71979O;
        f72488O = io.grpc.QJ.CN3.O("grpc-encoding", ml);
        j jVar = null;
        J2 = io.grpc.C.rl("grpc-accept-encoding", new CN3(jVar));
        Uo = io.grpc.QJ.CN3.O("content-encoding", ml);
        KN = io.grpc.C.rl("accept-encoding", new CN3(jVar));
        xMQ = io.grpc.QJ.CN3.O("content-length", ml);
        mUb = io.grpc.QJ.CN3.O("content-type", ml);
        gh = io.grpc.QJ.CN3.O("te", ml);
        qie = io.grpc.QJ.CN3.O("user-agent", ml);
        az = p083t1.l3D.nr(',').KN();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        ty = timeUnit.toNanos(20L);
        HI = TimeUnit.HOURS.toNanos(2L);
        ck = timeUnit.toNanos(20L);
        Ik = new qYU();
        f72493r = new j();
        f72492o = io.grpc.n.w6.rl("io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER");
        f72490Z = new n();
        XQ = new w6();
        f72489S = new Ml();
        WPU = new I28();
    }

    public static io.grpc.SPz HI(io.grpc.SPz sPz) {
        p083t1.Xo.nr(sPz != null);
        if (!rl.contains(sPz.az())) {
            return sPz;
        }
        return io.grpc.SPz.f71989o.Ik("Inappropriate status code from control plane: " + sPz.az() + " " + sPz.ty()).ck(sPz.qie());
    }

    public static io.grpc.w6[] J2(io.grpc.n nVar, io.grpc.QJ qj, int i2, boolean z2) {
        List listXMQ = nVar.xMQ();
        int size = listXMQ.size();
        io.grpc.w6[] w6VarArr = new io.grpc.w6[size + 1];
        io.grpc.w6.n nVarN = io.grpc.w6.n.n().rl(nVar).nr(i2).t(z2).n();
        for (int i3 = 0; i3 < listXMQ.size(); i3++) {
            w6VarArr[i3] = ((io.grpc.w6.j) listXMQ.get(i3)).n(nVarN, qj);
        }
        w6VarArr[size] = f72490Z;
        return w6VarArr;
    }

    public static String KN(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        if (str2 != null) {
            sb.append(str2);
            sb.append(' ');
        }
        sb.append("grpc-java-");
        sb.append(str);
        sb.append('/');
        sb.append("1.62.2");
        return sb.toString();
    }

    public static void O(Closeable closeable) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (IOException e2) {
            f72491n.log(Level.WARNING, "exception caught in closeQuietly", (Throwable) e2);
        }
    }

    public static boolean Uo(String str, boolean z2) {
        String property = System.getenv(str);
        if (property == null) {
            property = System.getProperty(str);
        }
        if (z2) {
            return p083t1.s4.rl(property) || Boolean.parseBoolean(property);
        }
        return !p083t1.s4.rl(property) && Boolean.parseBoolean(property);
    }

    public static io.grpc.SPz az(int i2) {
        return qie(i2).rl().Ik("HTTP status code " + i2);
    }

    public static boolean ck(io.grpc.n nVar) {
        return !Boolean.TRUE.equals(nVar.KN(f72492o));
    }

    static InterfaceC2716c gh(io.grpc.Pl.Wre wre, boolean z2) {
        io.grpc.Pl.Dsr dsrT = wre.t();
        InterfaceC2716c interfaceC2716cN = dsrT != null ? ((i) dsrT.O()).n() : null;
        if (interfaceC2716cN != null) {
            io.grpc.w6.j jVarRl = wre.rl();
            return jVarRl == null ? interfaceC2716cN : new Wre(jVarRl, interfaceC2716cN);
        }
        if (!wre.n().HI()) {
            if (wre.nr()) {
                return new qf(HI(wre.n()), l3D.j.DROPPED);
            }
            if (!z2) {
                return new qf(HI(wre.n()), l3D.j.PROCESSED);
            }
        }
        return null;
    }

    public static ThreadFactory mUb(String str, boolean z2) {
        return new com.google.common.util.concurrent.Q().O(z2).J2(str).rl();
    }

    static void nr(tI.j jVar) {
        while (true) {
            InputStream next = jVar.next();
            if (next == null) {
                return;
            } else {
                O(next);
            }
        }
    }

    private static io.grpc.SPz.n qie(int i2) {
        if (i2 >= 100 && i2 < 200) {
            return io.grpc.SPz.n.INTERNAL;
        }
        if (i2 != 400) {
            if (i2 == 401) {
                return io.grpc.SPz.n.UNAUTHENTICATED;
            }
            if (i2 == 403) {
                return io.grpc.SPz.n.PERMISSION_DENIED;
            }
            if (i2 == 404) {
                return io.grpc.SPz.n.UNIMPLEMENTED;
            }
            if (i2 != 429) {
                if (i2 != 431) {
                    switch (i2) {
                        case 502:
                        case 503:
                        case 504:
                            break;
                        default:
                            return io.grpc.SPz.n.UNKNOWN;
                    }
                }
            }
            return io.grpc.SPz.n.UNAVAILABLE;
        }
        return io.grpc.SPz.n.INTERNAL;
    }

    public static URI rl(String str) {
        String str2;
        p083t1.Xo.ck(str, "authority");
        try {
            str2 = str;
            try {
                return new URI(null, str2, null, null, null);
            } catch (URISyntaxException e2) {
                e = e2;
                throw new IllegalArgumentException("Invalid authority: " + str2, e);
            }
        } catch (URISyntaxException e3) {
            e = e3;
            str2 = str;
        }
    }

    public static String t(String str) {
        p083t1.Xo.gh(rl(str).getAuthority().indexOf(64) == -1, "Userinfo must not be present on authority: '%s'", str);
        return str;
    }

    public static boolean ty(String str) {
        char cCharAt;
        if (str == null || 16 > str.length()) {
            return false;
        }
        String lowerCase = str.toLowerCase(Locale.US);
        if (lowerCase.startsWith("application/grpc")) {
            return lowerCase.length() == 16 || (cCharAt = lowerCase.charAt(16)) == '+' || cCharAt == ';';
        }
        return false;
    }

    public static String xMQ(InetSocketAddress inetSocketAddress) {
        try {
            return (String) InetSocketAddress.class.getMethod("getHostString", new Class[0]).invoke(inetSocketAddress, new Object[0]);
        } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            return inetSocketAddress.getHostName();
        }
    }
}
