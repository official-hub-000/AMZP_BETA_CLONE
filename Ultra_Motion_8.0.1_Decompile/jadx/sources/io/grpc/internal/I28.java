package io.grpc.internal;

import JP.InterfaceC2088z;
import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class I28 implements ci {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final xZD f72074O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final xZD.n f72075n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final io.grpc.internal.Wre f72076t;

    private class CN3 implements tI.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Runnable f72078n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private boolean f72079t;

        private CN3(Runnable runnable) {
            this.f72079t = false;
            this.f72078n = runnable;
        }

        /* synthetic */ CN3(I28 i28, Runnable runnable, j jVar) {
            this(runnable);
        }

        private void n() {
            if (this.f72079t) {
                return;
            }
            this.f72078n.run();
            this.f72079t = true;
        }

        @Override // io.grpc.internal.tI.j
        public InputStream next() {
            n();
            return I28.this.f72076t.J2();
        }
    }

    /* JADX INFO: renamed from: io.grpc.internal.I28$I28, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    class RunnableC0972I28 implements Runnable {
        RunnableC0972I28() {
        }

        @Override // java.lang.Runnable
        public void run() {
            I28.this.f72074O.close();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class Ml implements Runnable {
        Ml() {
        }

        @Override // java.lang.Runnable
        public void run() {
            I28.this.f72074O.T();
        }
    }

    private class Wre extends CN3 implements Closeable {
        private final Closeable J2;

        public Wre(Runnable runnable, Closeable closeable) {
            super(I28.this, runnable, null);
            this.J2 = closeable;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() throws IOException {
            this.J2.close();
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    interface fuX extends io.grpc.internal.Wre.Ml {
    }

    class j implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f72083n;

        j(int i2) {
            this.f72083n = i2;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (I28.this.f72074O.isClosed()) {
                return;
            }
            try {
                I28.this.f72074O.rl(this.f72083n);
            } catch (Throwable th) {
                I28.this.f72076t.nr(th);
                I28.this.f72074O.close();
            }
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class n implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ RGN f72085n;

        n(RGN rgn) {
            this.f72085n = rgn;
        }

        @Override // java.lang.Runnable
        public void run() {
            try {
                I28.this.f72074O.Z(this.f72085n);
            } catch (Throwable th) {
                I28.this.f72076t.nr(th);
                I28.this.f72074O.close();
            }
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class w6 implements Closeable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ RGN f72087n;

        w6(RGN rgn) {
            this.f72087n = rgn;
        }

        @Override // java.io.Closeable, java.lang.AutoCloseable
        public void close() {
            this.f72087n.close();
        }
    }

    I28(xZD.n nVar, fuX fux, xZD xzd) {
        U4 u4 = new U4((xZD.n) p083t1.Xo.ck(nVar, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER));
        this.f72075n = u4;
        io.grpc.internal.Wre wre = new io.grpc.internal.Wre(u4, fux);
        this.f72076t = wre;
        xzd.Mx(wre);
        this.f72074O = xzd;
    }

    @Override // io.grpc.internal.ci
    public void T() {
        this.f72075n.n(new CN3(this, new Ml(), null));
    }

    @Override // io.grpc.internal.ci
    public void Uo(int i2) {
        this.f72074O.Uo(i2);
    }

    @Override // io.grpc.internal.ci
    public void Z(RGN rgn) {
        this.f72075n.n(new Wre(new n(rgn), new w6(rgn)));
    }

    @Override // io.grpc.internal.ci
    public void close() {
        this.f72074O.fcU();
        this.f72075n.n(new CN3(this, new RunnableC0972I28(), null));
    }

    @Override // io.grpc.internal.ci
    public void jB(InterfaceC2088z interfaceC2088z) {
        this.f72074O.jB(interfaceC2088z);
    }

    @Override // io.grpc.internal.ci
    public void rl(int i2) {
        this.f72075n.n(new CN3(this, new j(i2), null));
    }
}
