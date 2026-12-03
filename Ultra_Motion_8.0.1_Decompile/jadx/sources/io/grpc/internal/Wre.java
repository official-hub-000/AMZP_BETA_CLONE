package io.grpc.internal;

import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.Queue;

/* JADX INFO: loaded from: classes9.dex */
final class Wre implements xZD.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Ml f72198n;
    private final xZD.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Queue f72199t = new ArrayDeque();

    /* JADX INFO: loaded from: classes2.dex */
    public interface Ml {
        void J2(Runnable runnable);
    }

    /* JADX INFO: loaded from: classes6.dex */
    class j implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f72200n;

        j(int i2) {
            this.f72200n = i2;
        }

        @Override // java.lang.Runnable
        public void run() {
            Wre.this.rl.t(this.f72200n);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    class n implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ boolean f72202n;

        n(boolean z2) {
            this.f72202n = z2;
        }

        @Override // java.lang.Runnable
        public void run() {
            Wre.this.rl.O(this.f72202n);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    class w6 implements Runnable {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Throwable f72204n;

        w6(Throwable th) {
            this.f72204n = th;
        }

        @Override // java.lang.Runnable
        public void run() {
            Wre.this.rl.nr(this.f72204n);
        }
    }

    public Wre(xZD.n nVar, Ml ml) {
        this.rl = (xZD.n) p083t1.Xo.ck(nVar, ServiceSpecificExtraArgs.CastExtraArgs.LISTENER);
        this.f72198n = (Ml) p083t1.Xo.ck(ml, "transportExecutor");
    }

    public InputStream J2() {
        return (InputStream) this.f72199t.poll();
    }

    @Override // io.grpc.internal.xZD.n
    public void O(boolean z2) {
        this.f72198n.J2(new n(z2));
    }

    @Override // io.grpc.internal.xZD.n
    public void n(tI.j jVar) {
        while (true) {
            InputStream next = jVar.next();
            if (next == null) {
                return;
            } else {
                this.f72199t.add(next);
            }
        }
    }

    @Override // io.grpc.internal.xZD.n
    public void nr(Throwable th) {
        this.f72198n.J2(new w6(th));
    }

    @Override // io.grpc.internal.xZD.n
    public void t(int i2) {
        this.f72198n.J2(new j(i2));
    }
}
