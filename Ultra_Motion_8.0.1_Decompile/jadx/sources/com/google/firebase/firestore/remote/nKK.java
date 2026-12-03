package com.google.firebase.firestore.remote;

import gq.oJ;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
public class nKK extends w6 {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public static final com.google.protobuf.C f64250Z = com.google.protobuf.C.EMPTY;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final r f64251o;

    /* JADX INFO: loaded from: classes2.dex */
    interface j extends Pe.eO {
        void nr(pUk.UGc uGc, Z z2);
    }

    nKK(QJ qj, wqP.I28 i28, r rVar, j jVar) {
        super(qj, p086uB.qz.n(), i28, wqP.I28.Ml.LISTEN_STREAM_CONNECTION_BACKOFF, wqP.I28.Ml.LISTEN_STREAM_IDLE, wqP.I28.Ml.HEALTH_CHECK_TIMEOUT, jVar);
        this.f64251o = rVar;
    }

    @Override // com.google.firebase.firestore.remote.w6
    /* JADX INFO: renamed from: ViF, reason: merged with bridge method [inline-methods] */
    public void Ik(p086uB.Xo xo) {
        this.qie.O();
        Z zAYN = this.f64251o.aYN(xo);
        ((j) this.az).nr(this.f64251o.WPU(xo), zAYN);
    }

    @Override // com.google.firebase.firestore.remote.w6
    public /* bridge */ /* synthetic */ void XQ() {
        super.XQ();
    }

    @Override // com.google.firebase.firestore.remote.w6
    public /* bridge */ /* synthetic */ void Z() {
        super.Z();
    }

    @Override // com.google.firebase.firestore.remote.w6
    /* JADX INFO: renamed from: aYN, reason: merged with bridge method [inline-methods] */
    public void ck(p086uB.Xo xo) {
        Ik(xo);
    }

    @Override // com.google.firebase.firestore.remote.w6
    public /* bridge */ /* synthetic */ boolean az() {
        return super.az();
    }

    public void g(oJ oJVar) {
        wqP.n.t(az(), "Watching queries requires an open stream", new Object[0]);
        uB.Pl.n nVarMUb = p086uB.Pl.ck().gh(this.f64251o.n()).mUb(this.f64251o.U(oJVar));
        Map mapS7N = this.f64251o.s7N(oJVar);
        if (mapS7N != null) {
            nVarMUb.xMQ(mapS7N);
        }
        WPU((p086uB.Pl) nVarMUb.build());
    }

    public void nY(int i2) {
        wqP.n.t(az(), "Unwatching targets requires an open stream", new Object[0]);
        WPU((p086uB.Pl) p086uB.Pl.ck().gh(this.f64251o.n()).qie(i2).build());
    }

    @Override // com.google.firebase.firestore.remote.w6
    public /* bridge */ /* synthetic */ void qie() {
        super.qie();
    }

    @Override // com.google.firebase.firestore.remote.w6
    public /* bridge */ /* synthetic */ boolean ty() {
        return super.ty();
    }
}
