package io.grpc.internal;

import androidx.core.net.Toe.GDEJgAYrPQHfw;
import com.caoccao.javet.exceptions.JavetError;
import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes8.dex */
class Z implements QJ {
    private Xo J2;
    private long KN;
    private long Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private volatile boolean f72212n;
    private io.grpc.SPz nr;
    private l3D rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private QJ f72213t;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private List f72211O = new ArrayList();
    private List xMQ = new ArrayList();

    /* JADX INFO: loaded from: classes4.dex */
    class C implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ InputStream f72214n;

        C(InputStream inputStream) {
            this.f72214n = inputStream;
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.f72213t.nr(this.f72214n);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class CN3 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f72216n;

        CN3(int i2) {
            this.f72216n = i2;
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.f72213t.KN(this.f72216n);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class Dsr implements Runnable {
        Dsr() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.o();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class I28 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ JP.QJ f72219n;

        I28(JP.QJ qj) {
            this.f72219n = qj;
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.f72213t.gh(this.f72219n);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class Ml implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ boolean f72221n;

        Ml(boolean z2) {
            this.f72221n = z2;
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.f72213t.qie(this.f72221n);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class Pl implements Runnable {
        Pl() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.f72213t.HI();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class Wre implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f72224n;

        Wre(int i2) {
            this.f72224n = i2;
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.f72213t.Uo(this.f72224n);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    private static class Xo implements l3D {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final l3D f72226n;
        private volatile boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private List f72227t = new ArrayList();

        class Ml implements Runnable {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ io.grpc.QJ f72228O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ io.grpc.SPz f72229n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ l3D.j f72230t;

            Ml(io.grpc.SPz sPz, l3D.j jVar, io.grpc.QJ qj) {
                this.f72229n = sPz;
                this.f72230t = jVar;
                this.f72228O = qj;
            }

            @Override // java.lang.Runnable
            public void run() {
                Xo.this.f72226n.nr(this.f72229n, this.f72230t, this.f72228O);
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        class j implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ tI.j f72231n;

            j(tI.j jVar) {
                this.f72231n = jVar;
            }

            @Override // java.lang.Runnable
            public void run() {
                Xo.this.f72226n.n(this.f72231n);
            }
        }

        /* JADX INFO: loaded from: classes3.dex */
        class n implements Runnable {
            n() {
            }

            @Override // java.lang.Runnable
            public void run() {
                Xo.this.f72226n.t();
            }
        }

        /* JADX INFO: loaded from: classes4.dex */
        class w6 implements Runnable {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ io.grpc.QJ f72234n;

            w6(io.grpc.QJ qj) {
                this.f72234n = qj;
            }

            @Override // java.lang.Runnable
            public void run() {
                Xo.this.f72226n.rl(this.f72234n);
            }
        }

        public Xo(l3D l3d) {
            this.f72226n = l3d;
        }

        private void J2(Runnable runnable) {
            synchronized (this) {
                try {
                    if (this.rl) {
                        runnable.run();
                    } else {
                        this.f72227t.add(runnable);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        public void Uo() {
            List list;
            List arrayList = new ArrayList();
            while (true) {
                synchronized (this) {
                    try {
                        if (this.f72227t.isEmpty()) {
                            this.f72227t = null;
                            this.rl = true;
                            return;
                        } else {
                            list = this.f72227t;
                            this.f72227t = arrayList;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((Runnable) it.next()).run();
                }
                list.clear();
                arrayList = list;
            }
        }

        @Override // io.grpc.internal.tI
        public void n(tI.j jVar) {
            if (this.rl) {
                this.f72226n.n(jVar);
            } else {
                J2(new j(jVar));
            }
        }

        @Override // io.grpc.internal.l3D
        public void nr(io.grpc.SPz sPz, l3D.j jVar, io.grpc.QJ qj) {
            J2(new Ml(sPz, jVar, qj));
        }

        @Override // io.grpc.internal.l3D
        public void rl(io.grpc.QJ qj) {
            J2(new w6(qj));
        }

        @Override // io.grpc.internal.tI
        public void t() {
            if (this.rl) {
                this.f72226n.t();
            } else {
                J2(new n());
            }
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class aC implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ String f72236n;

        aC(String str) {
            this.f72236n = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.f72213t.az(this.f72236n);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class fuX implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ JP.eO f72238n;

        fuX(JP.eO eOVar) {
            this.f72238n = eOVar;
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.f72213t.mUb(this.f72238n);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class j implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f72240n;

        j(int i2) {
            this.f72240n = i2;
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.f72213t.rl(this.f72240n);
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    class n implements Runnable {
        n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.f72213t.O();
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class o implements Runnable {
        o() {
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.f72213t.flush();
        }
    }

    class qz implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ io.grpc.SPz f72244n;

        qz(io.grpc.SPz sPz) {
            this.f72244n = sPz;
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.f72213t.t(this.f72244n);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class w6 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ JP.C f72246n;

        w6(JP.C c2) {
            this.f72246n = c2;
        }

        @Override // java.lang.Runnable
        public void run() {
            Z.this.f72213t.n(this.f72246n);
        }
    }

    Z() {
    }

    private void S(QJ qj) {
        QJ qj2 = this.f72213t;
        p083t1.Xo.aYN(qj2 == null, "realStream already set to %s", qj2);
        this.f72213t = qj;
        this.KN = System.nanoTime();
    }

    private void Z(l3D l3d) {
        Iterator it = this.xMQ.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
        this.xMQ = null;
        this.f72213t.ck(l3d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:26:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0024, code lost:
    
        r0 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x002c, code lost:
    
        if (r0.hasNext() == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002e, code lost:
    
        ((java.lang.Runnable) r0.next()).run();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void o() {
        /*
            r3 = this;
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
        L5:
            monitor-enter(r3)
            java.util.List r1 = r3.f72211O     // Catch: java.lang.Throwable -> L1d
            boolean r1 = r1.isEmpty()     // Catch: java.lang.Throwable -> L1d
            if (r1 == 0) goto L1f
            r0 = 0
            r3.f72211O = r0     // Catch: java.lang.Throwable -> L1d
            r0 = 1
            r3.f72212n = r0     // Catch: java.lang.Throwable -> L1d
            io.grpc.internal.Z$Xo r0 = r3.J2     // Catch: java.lang.Throwable -> L1d
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L1d
            if (r0 == 0) goto L1c
            r0.Uo()
        L1c:
            return
        L1d:
            r0 = move-exception
            goto L3d
        L1f:
            java.util.List r1 = r3.f72211O     // Catch: java.lang.Throwable -> L1d
            r3.f72211O = r0     // Catch: java.lang.Throwable -> L1d
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L1d
            java.util.Iterator r0 = r1.iterator()
        L28:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L38
            java.lang.Object r2 = r0.next()
            java.lang.Runnable r2 = (java.lang.Runnable) r2
            r2.run()
            goto L28
        L38:
            r1.clear()
            r0 = r1
            goto L5
        L3d:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L1d
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: io.grpc.internal.Z.o():void");
    }

    private void r(Runnable runnable) {
        p083t1.Xo.S(this.rl != null, "May only be called after start");
        synchronized (this) {
            try {
                if (this.f72212n) {
                    runnable.run();
                } else {
                    this.f72211O.add(runnable);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // io.grpc.internal.QJ
    public void HI() {
        p083t1.Xo.S(this.rl != null, "May only be called after start");
        r(new Pl());
    }

    @Override // io.grpc.internal.QJ
    public void KN(int i2) {
        p083t1.Xo.S(this.rl == null, "May only be called before start");
        this.xMQ.add(new CN3(i2));
    }

    @Override // io.grpc.internal.lS
    public void O() {
        p083t1.Xo.S(this.rl == null, "May only be called before start");
        this.xMQ.add(new n());
    }

    @Override // io.grpc.internal.QJ
    public void Uo(int i2) {
        p083t1.Xo.S(this.rl == null, "May only be called before start");
        this.xMQ.add(new Wre(i2));
    }

    final Runnable WPU(QJ qj) {
        synchronized (this) {
            try {
                if (this.f72213t != null) {
                    return null;
                }
                S((QJ) p083t1.Xo.ck(qj, "stream"));
                l3D l3d = this.rl;
                if (l3d == null) {
                    this.f72211O = null;
                    this.f72212n = true;
                }
                if (l3d == null) {
                    return null;
                }
                Z(l3d);
                return new Dsr();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    protected void XQ(io.grpc.SPz sPz) {
    }

    @Override // io.grpc.internal.QJ
    public void az(String str) {
        p083t1.Xo.S(this.rl == null, "May only be called before start");
        p083t1.Xo.ck(str, "authority");
        this.xMQ.add(new aC(str));
    }

    @Override // io.grpc.internal.QJ
    public void ck(l3D l3d) {
        io.grpc.SPz sPz;
        boolean z2;
        p083t1.Xo.ck(l3d, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        p083t1.Xo.S(this.rl == null, "already started");
        synchronized (this) {
            try {
                sPz = this.nr;
                z2 = this.f72212n;
                if (!z2) {
                    Xo xo = new Xo(l3d);
                    this.J2 = xo;
                    l3d = xo;
                }
                this.rl = l3d;
                this.Uo = System.nanoTime();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (sPz != null) {
            l3d.nr(sPz, l3D.j.PROCESSED, new io.grpc.QJ());
        } else if (z2) {
            Z(l3d);
        }
    }

    @Override // io.grpc.internal.lS
    public void flush() {
        p083t1.Xo.S(this.rl != null, "May only be called after start");
        if (this.f72212n) {
            this.f72213t.flush();
        } else {
            r(new o());
        }
    }

    @Override // io.grpc.internal.QJ
    public void gh(JP.QJ qj) {
        p083t1.Xo.S(this.rl == null, "May only be called before start");
        p083t1.Xo.ck(qj, GDEJgAYrPQHfw.Zzsl);
        this.xMQ.add(new I28(qj));
    }

    @Override // io.grpc.internal.lS
    public boolean isReady() {
        if (this.f72212n) {
            return this.f72213t.isReady();
        }
        return false;
    }

    @Override // io.grpc.internal.QJ
    public void mUb(JP.eO eOVar) {
        p083t1.Xo.S(this.rl == null, "May only be called before start");
        this.xMQ.add(new fuX(eOVar));
    }

    @Override // io.grpc.internal.lS
    public void n(JP.C c2) {
        p083t1.Xo.S(this.rl == null, "May only be called before start");
        p083t1.Xo.ck(c2, "compressor");
        this.xMQ.add(new w6(c2));
    }

    @Override // io.grpc.internal.lS
    public void nr(InputStream inputStream) {
        p083t1.Xo.S(this.rl != null, "May only be called after start");
        p083t1.Xo.ck(inputStream, "message");
        if (this.f72212n) {
            this.f72213t.nr(inputStream);
        } else {
            r(new C(inputStream));
        }
    }

    @Override // io.grpc.internal.QJ
    public void qie(boolean z2) {
        p083t1.Xo.S(this.rl == null, "May only be called before start");
        this.xMQ.add(new Ml(z2));
    }

    @Override // io.grpc.internal.lS
    public void rl(int i2) {
        p083t1.Xo.S(this.rl != null, "May only be called after start");
        if (this.f72212n) {
            this.f72213t.rl(i2);
        } else {
            r(new j(i2));
        }
    }

    @Override // io.grpc.internal.QJ
    public void t(io.grpc.SPz sPz) {
        boolean z2 = false;
        p083t1.Xo.S(this.rl != null, "May only be called after start");
        p083t1.Xo.ck(sPz, JavetError.PARAMETER_REASON);
        synchronized (this) {
            try {
                if (this.f72213t == null) {
                    S(QaP.f72165n);
                    this.nr = sPz;
                } else {
                    z2 = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            r(new qz(sPz));
            return;
        }
        o();
        XQ(sPz);
        this.rl.nr(sPz, l3D.j.PROCESSED, new io.grpc.QJ());
    }

    @Override // io.grpc.internal.QJ
    public void ty(yg ygVar) {
        synchronized (this) {
            try {
                if (this.rl == null) {
                    return;
                }
                if (this.f72213t != null) {
                    ygVar.rl("buffered_nanos", Long.valueOf(this.KN - this.Uo));
                    this.f72213t.ty(ygVar);
                } else {
                    ygVar.rl("buffered_nanos", Long.valueOf(System.nanoTime() - this.Uo));
                    ygVar.n("waiting_for_connection");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
