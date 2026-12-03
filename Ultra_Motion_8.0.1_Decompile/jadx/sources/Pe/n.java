package Pe;

import io.grpc.QJ;

/* JADX INFO: loaded from: classes7.dex */
public class n implements C {
    private static final QJ.CN3 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final QJ.CN3 f11515O;
    private static final QJ.CN3 nr;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final oSp.n f11516n;
    private final oSp.n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final com.google.firebase.qz f11517t;

    static {
        QJ.Ml ml = QJ.f71979O;
        nr = QJ.CN3.O("x-firebase-client-log-type", ml);
        f11515O = QJ.CN3.O("x-firebase-client", ml);
        J2 = QJ.CN3.O("x-firebase-gmpid", ml);
    }

    public n(oSp.n nVar, oSp.n nVar2, com.google.firebase.qz qzVar) {
        this.rl = nVar;
        this.f11516n = nVar2;
        this.f11517t = qzVar;
    }

    private void rl(QJ qj) {
        com.google.firebase.qz qzVar = this.f11517t;
        if (qzVar == null) {
            return;
        }
        String strT = qzVar.t();
        if (strT.length() != 0) {
            qj.ck(J2, strT);
        }
    }

    @Override // Pe.C
    public void n(QJ qj) {
        if (this.f11516n.get() == null || this.rl.get() == null) {
            return;
        }
        int iRl = ((Ip.aC) this.f11516n.get()).rl("fire-fst").rl();
        if (iRl != 0) {
            qj.ck(nr, Integer.toString(iRl));
        }
        qj.ck(f11515O, ((N03.Dsr) this.rl.get()).getUserAgent());
        rl(qj);
    }
}
