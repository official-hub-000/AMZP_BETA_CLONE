package p080sL;

import java.util.concurrent.Executor;
import p083t1.Xo;

/* JADX INFO: loaded from: classes10.dex */
public abstract class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final JP.n f77033n;
    private final io.grpc.n rl;

    /* JADX INFO: loaded from: classes8.dex */
    public interface j {
        n n(JP.n nVar, io.grpc.n nVar2);
    }

    protected n(JP.n nVar, io.grpc.n nVar2) {
        this.f77033n = (JP.n) Xo.ck(nVar, "channel");
        this.rl = (io.grpc.n) Xo.ck(nVar2, "callOptions");
    }

    protected abstract n n(JP.n nVar, io.grpc.n nVar2);

    public final n nr(Executor executor) {
        return n(this.f77033n, this.rl.ty(executor));
    }

    public final io.grpc.n rl() {
        return this.rl;
    }

    public final n t(JP.j jVar) {
        return n(this.f77033n, this.rl.qie(jVar));
    }
}
