package p086uB;

import JP.DAz;

/* JADX INFO: loaded from: classes4.dex */
public abstract class qz {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static volatile DAz f78062n;
    private static volatile DAz rl;

    /* JADX INFO: loaded from: classes5.dex */
    class j implements sL.n.j {
        j() {
        }

        @Override // sL.n.j
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public n n(JP.n nVar, io.grpc.n nVar2) {
            return new n(nVar, nVar2, null);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    public static final class n extends p080sL.j {
        private n(JP.n nVar, io.grpc.n nVar2) {
            super(nVar, nVar2);
        }

        /* synthetic */ n(JP.n nVar, io.grpc.n nVar2, j jVar) {
            this(nVar, nVar2);
        }

        /* JADX INFO: Access modifiers changed from: protected */
        @Override // p080sL.n
        /* JADX INFO: renamed from: Uo, reason: merged with bridge method [inline-methods] */
        public n n(JP.n nVar, io.grpc.n nVar2) {
            return new n(nVar, nVar2);
        }
    }

    public static DAz n() {
        DAz dAzN;
        DAz dAz = rl;
        if (dAz != null) {
            return dAz;
        }
        synchronized (qz.class) {
            try {
                dAzN = rl;
                if (dAzN == null) {
                    dAzN = DAz.Uo().J2(DAz.Ml.BIDI_STREAMING).rl(DAz.rl("google.firestore.v1.Firestore", "Listen")).O(true).t(QMK.n.rl(Pl.az())).nr(QMK.n.rl(Xo.xMQ())).n();
                    rl = dAzN;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return dAzN;
    }

    public static DAz rl() {
        DAz dAzN;
        DAz dAz = f78062n;
        if (dAz != null) {
            return dAz;
        }
        synchronized (qz.class) {
            try {
                dAzN = f78062n;
                if (dAzN == null) {
                    dAzN = DAz.Uo().J2(DAz.Ml.BIDI_STREAMING).rl(DAz.rl("google.firestore.v1.Firestore", "Write")).O(true).t(QMK.n.rl(Q.ty())).nr(QMK.n.rl(r.mUb())).n();
                    f78062n = dAzN;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return dAzN;
    }

    public static n t(JP.n nVar) {
        return (n) p080sL.j.O(new j(), nVar);
    }
}
