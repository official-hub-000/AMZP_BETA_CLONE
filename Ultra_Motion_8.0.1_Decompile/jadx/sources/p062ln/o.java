package p062ln;

import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import xfE.C;
import xfE.CN3;
import xfE.Ml;
import xfE.Wre;

/* JADX INFO: loaded from: classes4.dex */
public class o implements InterfaceC2783z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private qz f74351n;

    public o(qz qzVar) {
        this.f74351n = qzVar;
    }

    private static CN3 rl(Ml ml, Wre wre) {
        return t(ml, wre, Executors.newSingleThreadExecutor());
    }

    private static CN3 t(Ml ml, Wre wre, Executor executor) {
        return new CN3(wre, ml.KN(), new CN3.w6(ml.gh(), ml.mUb(), ml.J2()), ml.O(), ml.nr(), ml.Uo(), executor, ml.xMQ());
    }

    @Override // p062ln.InterfaceC2783z
    public C n(Ml ml) {
        return rl(ml, this.f74351n.n(ml));
    }
}
