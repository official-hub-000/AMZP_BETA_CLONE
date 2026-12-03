package io.grpc.internal;

import ep.oxM.esLNYym;
import java.nio.charset.Charset;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: renamed from: io.grpc.internal.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
final class C2725z extends JP.I28 {
    private boolean Ik;
    private final JP.Xo J2;
    private final boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Pl f72628O;
    private volatile ScheduledFuture Uo;
    private boolean az;
    private final ScheduledExecutorService ck;
    private volatile boolean gh;
    private QJ mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final JP.DAz f72629n;
    private final boolean nr;
    private boolean qie;
    private final L3.Ml rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Executor f72632t;
    private final I28 ty;
    private io.grpc.n xMQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final Logger f72627Z = Logger.getLogger(C2725z.class.getName());
    private static final byte[] XQ = "gzip".getBytes(Charset.forName(com.google.android.exoplayer2.C.ASCII_NAME));

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final double f72626S = TimeUnit.SECONDS.toNanos(1) * 1.0d;
    private final Wre HI = new Wre();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private JP.QJ f72631r = JP.QJ.t();

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private JP.o f72630o = JP.o.n();

    /* JADX INFO: renamed from: io.grpc.internal.z$CN3 */
    /* JADX INFO: loaded from: classes7.dex */
    private class CN3 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final long f72633n;

        CN3(long j2) {
            this.f72633n = j2;
        }

        @Override // java.lang.Runnable
        public void run() {
            yg ygVar = new yg();
            C2725z.this.mUb.ty(ygVar);
            long jAbs = Math.abs(this.f72633n);
            TimeUnit timeUnit = TimeUnit.SECONDS;
            long nanos = jAbs / timeUnit.toNanos(1L);
            long jAbs2 = Math.abs(this.f72633n) % timeUnit.toNanos(1L);
            StringBuilder sb = new StringBuilder();
            sb.append("deadline exceeded after ");
            if (this.f72633n < 0) {
                sb.append('-');
            }
            sb.append(nanos);
            Locale locale = Locale.US;
            sb.append(String.format(locale, ".%09d", Long.valueOf(jAbs2)));
            sb.append("s. ");
            Long l2 = (Long) C2725z.this.xMQ.KN(io.grpc.w6.f72664n);
            sb.append(String.format(locale, "Name resolution delay %.9f seconds. ", Double.valueOf(l2 == null ? 0.0d : l2.longValue() / C2725z.f72626S)));
            sb.append(ygVar);
            C2725z.this.mUb.t(io.grpc.SPz.xMQ.O(sb.toString()));
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.z$I28 */
    /* JADX INFO: loaded from: classes9.dex */
    interface I28 {
        QJ n(JP.DAz dAz, io.grpc.n nVar, io.grpc.QJ qj, JP.Xo xo);
    }

    /* JADX INFO: renamed from: io.grpc.internal.z$Ml */
    /* JADX INFO: loaded from: classes7.dex */
    private class Ml implements l3D {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final JP.I28.j f72635n;
        private io.grpc.SPz rl;

        /* JADX INFO: renamed from: io.grpc.internal.z$Ml$Ml, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        final class C0978Ml extends SPz {

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ L3.n f72638t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C0978Ml(L3.n nVar) {
                super(C2725z.this.J2);
                this.f72638t = nVar;
            }

            private void rl() {
                if (Ml.this.rl != null) {
                    return;
                }
                try {
                    Ml.this.f72635n.nr();
                } catch (Throwable th) {
                    Ml.this.xMQ(io.grpc.SPz.J2.ck(th).Ik("Failed to call onReady."));
                }
            }

            @Override // io.grpc.internal.SPz
            public void n() {
                L3.I28 i28KN = L3.w6.KN("ClientCall$Listener.onReady");
                try {
                    L3.w6.n(C2725z.this.rl);
                    L3.w6.O(this.f72638t);
                    rl();
                    if (i28KN != null) {
                        i28KN.close();
                    }
                } catch (Throwable th) {
                    if (i28KN != null) {
                        try {
                            i28KN.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            }
        }

        /* JADX INFO: renamed from: io.grpc.internal.z$Ml$j */
        /* JADX INFO: loaded from: classes9.dex */
        final class j extends SPz {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ io.grpc.QJ f72639O;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ L3.n f72640t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(L3.n nVar, io.grpc.QJ qj) {
                super(C2725z.this.J2);
                this.f72640t = nVar;
                this.f72639O = qj;
            }

            private void rl() {
                if (Ml.this.rl != null) {
                    return;
                }
                try {
                    Ml.this.f72635n.rl(this.f72639O);
                } catch (Throwable th) {
                    Ml.this.xMQ(io.grpc.SPz.J2.ck(th).Ik("Failed to read headers"));
                }
            }

            @Override // io.grpc.internal.SPz
            public void n() {
                L3.I28 i28KN = L3.w6.KN("ClientCall$Listener.headersRead");
                try {
                    L3.w6.n(C2725z.this.rl);
                    L3.w6.O(this.f72640t);
                    rl();
                    if (i28KN != null) {
                        i28KN.close();
                    }
                } catch (Throwable th) {
                    if (i28KN != null) {
                        try {
                            i28KN.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            }
        }

        /* JADX INFO: renamed from: io.grpc.internal.z$Ml$n */
        /* JADX INFO: loaded from: classes10.dex */
        final class n extends SPz {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ tI.j f72641O;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ L3.n f72642t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            n(L3.n nVar, tI.j jVar) {
                super(C2725z.this.J2);
                this.f72642t = nVar;
                this.f72641O = jVar;
            }

            /* JADX WARN: Bottom block not found for handler: all -> 0x002f */
            /* JADX WARN: Code restructure failed: missing block: B:16:0x004c, code lost:
            
                return;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            private void rl() {
                /*
                    r3 = this;
                    io.grpc.internal.z$Ml r0 = io.grpc.internal.C2725z.Ml.this
                    io.grpc.SPz r0 = io.grpc.internal.C2725z.Ml.O(r0)
                    if (r0 == 0) goto Le
                    io.grpc.internal.tI$j r0 = r3.f72641O
                    io.grpc.internal.psW.nr(r0)
                    return
                Le:
                    io.grpc.internal.tI$j r0 = r3.f72641O     // Catch: java.lang.Throwable -> L2f
                    java.io.InputStream r0 = r0.next()     // Catch: java.lang.Throwable -> L2f
                    if (r0 == 0) goto L4c
                    io.grpc.internal.z$Ml r1 = io.grpc.internal.C2725z.Ml.this     // Catch: java.lang.Throwable -> L31
                    JP.I28$j r1 = io.grpc.internal.C2725z.Ml.J2(r1)     // Catch: java.lang.Throwable -> L31
                    io.grpc.internal.z$Ml r2 = io.grpc.internal.C2725z.Ml.this     // Catch: java.lang.Throwable -> L31
                    io.grpc.internal.z r2 = io.grpc.internal.C2725z.this     // Catch: java.lang.Throwable -> L31
                    JP.DAz r2 = io.grpc.internal.C2725z.KN(r2)     // Catch: java.lang.Throwable -> L31
                    java.lang.Object r2 = r2.xMQ(r0)     // Catch: java.lang.Throwable -> L31
                    r1.t(r2)     // Catch: java.lang.Throwable -> L31
                    r0.close()     // Catch: java.lang.Throwable -> L2f
                    goto Le
                L2f:
                    r0 = move-exception
                    goto L36
                L31:
                    r1 = move-exception
                    io.grpc.internal.psW.O(r0)     // Catch: java.lang.Throwable -> L2f
                    throw r1     // Catch: java.lang.Throwable -> L2f
                L36:
                    io.grpc.internal.tI$j r1 = r3.f72641O
                    io.grpc.internal.psW.nr(r1)
                    io.grpc.internal.z$Ml r1 = io.grpc.internal.C2725z.Ml.this
                    io.grpc.SPz r2 = io.grpc.SPz.J2
                    io.grpc.SPz r0 = r2.ck(r0)
                    java.lang.String r2 = "Failed to read message."
                    io.grpc.SPz r0 = r0.Ik(r2)
                    io.grpc.internal.C2725z.Ml.Uo(r1, r0)
                L4c:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: io.grpc.internal.C2725z.Ml.n.rl():void");
            }

            @Override // io.grpc.internal.SPz
            public void n() {
                L3.I28 i28KN = L3.w6.KN("ClientCall$Listener.messagesAvailable");
                try {
                    L3.w6.n(C2725z.this.rl);
                    L3.w6.O(this.f72642t);
                    rl();
                    if (i28KN != null) {
                        i28KN.close();
                    }
                } catch (Throwable th) {
                    if (i28KN != null) {
                        try {
                            i28KN.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            }
        }

        /* JADX INFO: renamed from: io.grpc.internal.z$Ml$w6 */
        /* JADX INFO: loaded from: classes5.dex */
        final class w6 extends SPz {
            final /* synthetic */ io.grpc.QJ J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ io.grpc.SPz f72643O;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ L3.n f72645t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            w6(L3.n nVar, io.grpc.SPz sPz, io.grpc.QJ qj) {
                super(C2725z.this.J2);
                this.f72645t = nVar;
                this.f72643O = sPz;
                this.J2 = qj;
            }

            private void rl() {
                io.grpc.SPz sPz = this.f72643O;
                io.grpc.QJ qj = this.J2;
                if (Ml.this.rl != null) {
                    sPz = Ml.this.rl;
                    qj = new io.grpc.QJ();
                }
                C2725z.this.gh = true;
                try {
                    Ml ml = Ml.this;
                    C2725z.this.Z(ml.f72635n, sPz, qj);
                } finally {
                    C2725z.this.g();
                    C2725z.this.f72628O.n(sPz.HI());
                }
            }

            @Override // io.grpc.internal.SPz
            public void n() {
                L3.I28 i28KN = L3.w6.KN("ClientCall$Listener.onClose");
                try {
                    L3.w6.n(C2725z.this.rl);
                    L3.w6.O(this.f72645t);
                    rl();
                    if (i28KN != null) {
                        i28KN.close();
                    }
                } catch (Throwable th) {
                    if (i28KN != null) {
                        try {
                            i28KN.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                    }
                    throw th;
                }
            }
        }

        public Ml(JP.I28.j jVar) {
            this.f72635n = (JP.I28.j) p083t1.Xo.ck(jVar, "observer");
        }

        private void KN(io.grpc.SPz sPz, l3D.j jVar, io.grpc.QJ qj) {
            JP.eO eOVarXQ = C2725z.this.XQ();
            if (sPz.az() == io.grpc.SPz.n.CANCELLED && eOVarXQ != null && eOVarXQ.xMQ()) {
                yg ygVar = new yg();
                C2725z.this.mUb.ty(ygVar);
                sPz = io.grpc.SPz.xMQ.O("ClientCall was cancelled at or after deadline. " + ygVar);
                qj = new io.grpc.QJ();
            }
            C2725z.this.f72632t.execute(new w6(L3.w6.J2(), sPz, qj));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public void xMQ(io.grpc.SPz sPz) {
            this.rl = sPz;
            C2725z.this.mUb.t(sPz);
        }

        @Override // io.grpc.internal.tI
        public void n(tI.j jVar) {
            L3.I28 i28KN = L3.w6.KN("ClientStreamListener.messagesAvailable");
            try {
                L3.w6.n(C2725z.this.rl);
                C2725z.this.f72632t.execute(new n(L3.w6.J2(), jVar));
                if (i28KN != null) {
                    i28KN.close();
                }
            } catch (Throwable th) {
                if (i28KN != null) {
                    try {
                        i28KN.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }

        @Override // io.grpc.internal.l3D
        public void nr(io.grpc.SPz sPz, l3D.j jVar, io.grpc.QJ qj) {
            L3.I28 i28KN = L3.w6.KN("ClientStreamListener.closed");
            try {
                L3.w6.n(C2725z.this.rl);
                KN(sPz, jVar, qj);
                if (i28KN != null) {
                    i28KN.close();
                }
            } catch (Throwable th) {
                if (i28KN != null) {
                    try {
                        i28KN.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }

        @Override // io.grpc.internal.l3D
        public void rl(io.grpc.QJ qj) {
            L3.I28 i28KN = L3.w6.KN("ClientStreamListener.headersRead");
            try {
                L3.w6.n(C2725z.this.rl);
                C2725z.this.f72632t.execute(new j(L3.w6.J2(), qj));
                if (i28KN != null) {
                    i28KN.close();
                }
            } catch (Throwable th) {
                if (i28KN != null) {
                    try {
                        i28KN.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }

        @Override // io.grpc.internal.tI
        public void t() {
            if (C2725z.this.f72629n.O().n()) {
                return;
            }
            L3.I28 i28KN = L3.w6.KN("ClientStreamListener.onReady");
            try {
                L3.w6.n(C2725z.this.rl);
                C2725z.this.f72632t.execute(new C0978Ml(L3.w6.J2()));
                if (i28KN != null) {
                    i28KN.close();
                }
            } catch (Throwable th) {
                if (i28KN != null) {
                    try {
                        i28KN.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                }
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.z$Wre */
    private final class Wre implements JP.Xo.j {
        private Wre() {
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.z$n */
    class n extends SPz {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ JP.I28.j f72648t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        n(JP.I28.j jVar) {
            super(C2725z.this.J2);
            this.f72648t = jVar;
        }

        @Override // io.grpc.internal.SPz
        public void n() {
            C2725z c2725z = C2725z.this;
            c2725z.Z(this.f72648t, io.grpc.Ml.n(c2725z.J2), new io.grpc.QJ());
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.z$w6 */
    class w6 extends SPz {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ String f72649O;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ JP.I28.j f72650t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        w6(JP.I28.j jVar, String str) {
            super(C2725z.this.J2);
            this.f72650t = jVar;
            this.f72649O = str;
        }

        @Override // io.grpc.internal.SPz
        public void n() {
            C2725z.this.Z(this.f72650t, io.grpc.SPz.f71989o.Ik(String.format("Unable to find compressor by name %s", this.f72649O)), new io.grpc.QJ());
        }
    }

    C2725z(JP.DAz dAz, Executor executor, io.grpc.n nVar, I28 i28, ScheduledExecutorService scheduledExecutorService, Pl pl, io.grpc.Dsr dsr) {
        this.f72629n = dAz;
        L3.Ml mlT = L3.w6.t(dAz.t(), System.identityHashCode(this));
        this.rl = mlT;
        if (executor == com.google.common.util.concurrent.QJ.n()) {
            this.f72632t = new Ogx();
            this.nr = true;
        } else {
            this.f72632t = new DC(executor);
            this.nr = false;
        }
        this.f72628O = pl;
        this.J2 = JP.Xo.O();
        this.KN = dAz.O() == JP.DAz.Ml.UNARY || dAz.O() == JP.DAz.Ml.SERVER_STREAMING;
        this.xMQ = nVar;
        this.ty = i28;
        this.ck = scheduledExecutorService;
        L3.w6.nr("ClientCall.<init>", mlT);
    }

    private void S() {
        p083t1.Xo.S(this.mUb != null, "Not started");
        p083t1.Xo.S(!this.qie, "call was cancelled");
        p083t1.Xo.S(!this.az, "call already half-closed");
        this.az = true;
        this.mUb.HI();
    }

    private static JP.eO ViF(JP.eO eOVar, JP.eO eOVar2) {
        if (eOVar == null) {
            return eOVar2;
        }
        return eOVar2 == null ? eOVar : eOVar.mUb(eOVar2);
    }

    private static boolean WPU(JP.eO eOVar, JP.eO eOVar2) {
        if (eOVar == null) {
            return false;
        }
        if (eOVar2 == null) {
            return true;
        }
        return eOVar.KN(eOVar2);
    }

    private void X(JP.I28.j jVar, io.grpc.QJ qj) {
        JP.C cRl;
        p083t1.Xo.S(this.mUb == null, "Already started");
        p083t1.Xo.S(!this.qie, "call was cancelled");
        p083t1.Xo.ck(jVar, "observer");
        p083t1.Xo.ck(qj, "headers");
        if (this.J2.KN()) {
            this.mUb = QaP.f72165n;
            this.f72632t.execute(new n(jVar));
            return;
        }
        r();
        String strRl = this.xMQ.rl();
        if (strRl != null) {
            cRl = this.f72630o.rl(strRl);
            if (cRl == null) {
                this.mUb = QaP.f72165n;
                this.f72632t.execute(new w6(jVar, strRl));
                return;
            }
        } else {
            cRl = JP.Dsr.n.f8276n;
        }
        nY(qj, this.f72631r, cRl, this.Ik);
        JP.eO eOVarXQ = XQ();
        if (eOVarXQ == null || !eOVarXQ.xMQ()) {
            aYN(eOVarXQ, this.J2.Uo(), this.xMQ.nr());
            this.mUb = this.ty.n(this.f72629n, this.xMQ, qj, this.J2);
        } else {
            io.grpc.w6[] w6VarArrJ2 = psW.J2(this.xMQ, qj, 0, false);
            String str = WPU(this.xMQ.nr(), this.J2.Uo()) ? "CallOptions" : "Context";
            Long l2 = (Long) this.xMQ.KN(io.grpc.w6.f72664n);
            double dGh = eOVarXQ.gh(TimeUnit.NANOSECONDS);
            double d2 = f72626S;
            this.mUb = new u(io.grpc.SPz.xMQ.Ik(String.format("ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds.", str, Double.valueOf(dGh / d2), Double.valueOf(l2 == null ? 0.0d : l2.longValue() / d2))), w6VarArrJ2);
        }
        if (this.nr) {
            this.mUb.O();
        }
        if (this.xMQ.n() != null) {
            this.mUb.az(this.xMQ.n());
        }
        if (this.xMQ.J2() != null) {
            this.mUb.Uo(this.xMQ.J2().intValue());
        }
        if (this.xMQ.Uo() != null) {
            this.mUb.KN(this.xMQ.Uo().intValue());
        }
        if (eOVarXQ != null) {
            this.mUb.mUb(eOVarXQ);
        }
        this.mUb.n(cRl);
        boolean z2 = this.Ik;
        if (z2) {
            this.mUb.qie(z2);
        }
        this.mUb.gh(this.f72631r);
        this.f72628O.rl();
        this.mUb.ck(new Ml(jVar));
        this.J2.n(this.HI, com.google.common.util.concurrent.QJ.n());
        if (eOVarXQ != null && !eOVarXQ.equals(this.J2.Uo()) && this.ck != null) {
            this.Uo = e(eOVarXQ);
        }
        if (this.gh) {
            g();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public JP.eO XQ() {
        return ViF(this.xMQ.nr(), this.J2.Uo());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Z(JP.I28.j jVar, io.grpc.SPz sPz, io.grpc.QJ qj) {
        jVar.n(sPz, qj);
    }

    private static void aYN(JP.eO eOVar, JP.eO eOVar2, JP.eO eOVar3) {
        Logger logger = f72627Z;
        if (logger.isLoggable(Level.FINE) && eOVar != null && eOVar.equals(eOVar2)) {
            TimeUnit timeUnit = TimeUnit.NANOSECONDS;
            long jMax = Math.max(0L, eOVar.gh(timeUnit));
            Locale locale = Locale.US;
            StringBuilder sb = new StringBuilder(String.format(locale, "Call timeout set to '%d' ns, due to context deadline.", Long.valueOf(jMax)));
            if (eOVar3 == null) {
                sb.append(esLNYym.XqOKAAHOghsHvYH);
            } else {
                sb.append(String.format(locale, " Explicit call timeout was '%d' ns.", Long.valueOf(eOVar3.gh(timeUnit))));
            }
            logger.fine(sb.toString());
        }
    }

    private ScheduledFuture e(JP.eO eOVar) {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long jGh = eOVar.gh(timeUnit);
        return this.ck.schedule(new RunnableC2721p(new CN3(jGh)), jGh, timeUnit);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void g() {
        this.J2.xMQ(this.HI);
        ScheduledFuture scheduledFuture = this.Uo;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
    }

    static void nY(io.grpc.QJ qj, JP.QJ qj2, JP.C c2, boolean z2) {
        qj.O(psW.xMQ);
        io.grpc.QJ.CN3 cn3 = psW.f72488O;
        qj.O(cn3);
        if (c2 != JP.Dsr.n.f8276n) {
            qj.ck(cn3, c2.n());
        }
        io.grpc.QJ.CN3 cn4 = psW.J2;
        qj.O(cn4);
        byte[] bArrN = JP.SPz.n(qj2);
        if (bArrN.length != 0) {
            qj.ck(cn4, bArrN);
        }
        qj.O(psW.Uo);
        io.grpc.QJ.CN3 cn5 = psW.KN;
        qj.O(cn5);
        if (z2) {
            qj.ck(cn5, XQ);
        }
    }

    private void o(String str, Throwable th) {
        if (str == null && th == null) {
            th = new CancellationException("Cancelled without a message or cause");
            f72627Z.log(Level.WARNING, "Cancelling without a message or cause is suboptimal", th);
        }
        if (this.qie) {
            return;
        }
        this.qie = true;
        try {
            if (this.mUb != null) {
                io.grpc.SPz sPz = io.grpc.SPz.J2;
                io.grpc.SPz sPzIk = str != null ? sPz.Ik(str) : sPz.Ik("Call cancelled without message");
                if (th != null) {
                    sPzIk = sPzIk.ck(th);
                }
                this.mUb.t(sPzIk);
            }
        } finally {
            g();
        }
    }

    private void r() {
        Mf.n nVar = (Mf.n) this.xMQ.KN(Mf.n.Uo);
        if (nVar == null) {
            return;
        }
        Long l2 = nVar.f72136n;
        if (l2 != null) {
            JP.eO eOVarN = JP.eO.n(l2.longValue(), TimeUnit.NANOSECONDS);
            JP.eO eOVarNr = this.xMQ.nr();
            if (eOVarNr == null || eOVarN.compareTo(eOVarNr) < 0) {
                this.xMQ = this.xMQ.az(eOVarN);
            }
        }
        Boolean bool = nVar.rl;
        if (bool != null) {
            this.xMQ = bool.booleanValue() ? this.xMQ.o() : this.xMQ.Z();
        }
        if (nVar.f72137t != null) {
            Integer numJ2 = this.xMQ.J2();
            if (numJ2 != null) {
                this.xMQ = this.xMQ.HI(Math.min(numJ2.intValue(), nVar.f72137t.intValue()));
            } else {
                this.xMQ = this.xMQ.HI(nVar.f72137t.intValue());
            }
        }
        if (nVar.nr != null) {
            Integer numUo = this.xMQ.Uo();
            if (numUo != null) {
                this.xMQ = this.xMQ.ck(Math.min(numUo.intValue(), nVar.nr.intValue()));
            } else {
                this.xMQ = this.xMQ.ck(nVar.nr.intValue());
            }
        }
    }

    private void te(Object obj) {
        p083t1.Xo.S(this.mUb != null, "Not started");
        p083t1.Xo.S(!this.qie, "call was cancelled");
        p083t1.Xo.S(!this.az, "call was half-closed");
        try {
            QJ qj = this.mUb;
            if (qj instanceof AbstractC2722t) {
                ((AbstractC2722t) qj).eTf(obj);
            } else {
                qj.nr(this.f72629n.mUb(obj));
            }
            if (this.KN) {
                return;
            }
            this.mUb.flush();
        } catch (Error e2) {
            this.mUb.t(io.grpc.SPz.J2.Ik("Client sendMessage() failed with Error"));
            throw e2;
        } catch (RuntimeException e3) {
            this.mUb.t(io.grpc.SPz.J2.ck(e3).Ik("Failed to stream message"));
        }
    }

    C2725z E2(boolean z2) {
        this.Ik = z2;
        return this;
    }

    @Override // JP.I28
    public void O(JP.I28.j jVar, io.grpc.QJ qj) {
        L3.I28 i28KN = L3.w6.KN("ClientCall.start");
        try {
            L3.w6.n(this.rl);
            X(jVar, qj);
            if (i28KN != null) {
                i28KN.close();
            }
        } catch (Throwable th) {
            if (i28KN != null) {
                try {
                    i28KN.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    C2725z fD(JP.QJ qj) {
        this.f72631r = qj;
        return this;
    }

    C2725z iF(JP.o oVar) {
        this.f72630o = oVar;
        return this;
    }

    @Override // JP.I28
    public void n(String str, Throwable th) {
        L3.I28 i28KN = L3.w6.KN("ClientCall.cancel");
        try {
            L3.w6.n(this.rl);
            o(str, th);
            if (i28KN != null) {
                i28KN.close();
            }
        } catch (Throwable th2) {
            if (i28KN != null) {
                try {
                    i28KN.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
            }
            throw th2;
        }
    }

    @Override // JP.I28
    public void nr(Object obj) {
        L3.I28 i28KN = L3.w6.KN("ClientCall.sendMessage");
        try {
            L3.w6.n(this.rl);
            te(obj);
            if (i28KN != null) {
                i28KN.close();
            }
        } catch (Throwable th) {
            if (i28KN != null) {
                try {
                    i28KN.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // JP.I28
    public void rl() {
        L3.I28 i28KN = L3.w6.KN("ClientCall.halfClose");
        try {
            L3.w6.n(this.rl);
            S();
            if (i28KN != null) {
                i28KN.close();
            }
        } catch (Throwable th) {
            if (i28KN != null) {
                try {
                    i28KN.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // JP.I28
    public void t(int i2) {
        L3.I28 i28KN = L3.w6.KN("ClientCall.request");
        try {
            L3.w6.n(this.rl);
            p083t1.Xo.S(this.mUb != null, "Not started");
            p083t1.Xo.O(i2 >= 0, "Number requested must be non-negative");
            this.mUb.rl(i2);
            if (i28KN != null) {
                i28KN.close();
            }
        } catch (Throwable th) {
            if (i28KN != null) {
                try {
                    i28KN.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public String toString() {
        return p083t1.Dsr.t(this).nr("method", this.f72629n).toString();
    }
}
