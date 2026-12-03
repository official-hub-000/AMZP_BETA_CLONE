package JP;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final I28 f8325n = new j();

    /* JADX INFO: loaded from: classes9.dex */
    class j extends I28 {
        j() {
        }

        @Override // JP.I28
        public void O(I28.j jVar, io.grpc.QJ qj) {
        }

        @Override // JP.I28
        public void n(String str, Throwable th) {
        }

        @Override // JP.I28
        public void nr(Object obj) {
        }

        @Override // JP.I28
        public void rl() {
        }

        @Override // JP.I28
        public void t(int i2) {
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    private static class n extends JP.n {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final JP.n f8326n;

        private n(JP.n nVar, Wre wre) {
            this.f8326n = nVar;
            android.support.v4.media.j.n(p083t1.Xo.ck(wre, "interceptor"));
        }

        /* synthetic */ n(JP.n nVar, Wre wre, CN3 cn3) {
            this(nVar, wre);
        }

        @Override // JP.n
        public I28 KN(DAz dAz, io.grpc.n nVar) {
            throw null;
        }

        @Override // JP.n
        public String n() {
            return this.f8326n.n();
        }
    }

    public static JP.n n(JP.n nVar, List list) {
        p083t1.Xo.ck(nVar, "channel");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            android.support.v4.media.j.n(it.next());
            CN3 cn3 = null;
            nVar = new n(nVar, cn3, cn3);
        }
        return nVar;
    }
}
