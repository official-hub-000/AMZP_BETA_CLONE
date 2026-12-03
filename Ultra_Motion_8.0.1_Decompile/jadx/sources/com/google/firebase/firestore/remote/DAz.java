package com.google.firebase.firestore.remote;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import wqP.AbstractC2832c;

/* JADX INFO: loaded from: classes5.dex */
public class DAz extends w6 {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final com.google.protobuf.C f64176S = com.google.protobuf.C.EMPTY;
    private com.google.protobuf.C XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    protected boolean f64177Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private final r f64178o;

    /* JADX INFO: loaded from: classes10.dex */
    public interface j extends Pe.eO {
        void O(pUk.UGc uGc, List list);

        void t();
    }

    DAz(QJ qj, wqP.I28 i28, r rVar, j jVar) {
        super(qj, p086uB.qz.rl(), i28, wqP.I28.Ml.WRITE_STREAM_CONNECTION_BACKOFF, wqP.I28.Ml.WRITE_STREAM_IDLE, wqP.I28.Ml.HEALTH_CHECK_TIMEOUT, jVar);
        this.f64177Z = false;
        this.XQ = f64176S;
        this.f64178o = rVar;
    }

    @Override // com.google.firebase.firestore.remote.w6
    protected void S() {
        if (this.f64177Z) {
            fD(Collections.EMPTY_LIST);
        }
    }

    boolean ViF() {
        return this.f64177Z;
    }

    @Override // com.google.firebase.firestore.remote.w6
    public /* bridge */ /* synthetic */ void XQ() {
        super.XQ();
    }

    @Override // com.google.firebase.firestore.remote.w6
    public void Z() {
        this.f64177Z = false;
        super.Z();
    }

    com.google.protobuf.C aYN() {
        return this.XQ;
    }

    @Override // com.google.firebase.firestore.remote.w6
    public /* bridge */ /* synthetic */ boolean az() {
        return super.az();
    }

    void fD(List list) {
        wqP.n.t(az(), "Writing mutations requires an opened stream", new Object[0]);
        wqP.n.t(this.f64177Z, "Handshake must be complete before writing mutations", new Object[0]);
        uB.Q.n nVarHI = p086uB.Q.HI();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            nVarHI.xMQ(this.f64178o.wTp((BC.Wre) it.next()));
        }
        nVarHI.gh(this.XQ);
        WPU((p086uB.Q) nVarHI.build());
    }

    @Override // com.google.firebase.firestore.remote.w6
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public void Ik(p086uB.r rVar) {
        this.XQ = rVar.gh();
        this.qie.O();
        pUk.UGc uGcS = this.f64178o.S(rVar.xMQ());
        int iAz = rVar.az();
        ArrayList arrayList = new ArrayList(iAz);
        for (int i2 = 0; i2 < iAz; i2++) {
            arrayList.add(this.f64178o.az(rVar.qie(i2), uGcS));
        }
        ((j) this.az).O(uGcS, arrayList);
    }

    void iF() {
        wqP.n.t(az(), "Writing handshake requires an opened stream", new Object[0]);
        wqP.n.t(!this.f64177Z, "Handshake already completed", new Object[0]);
        WPU((p086uB.Q) p086uB.Q.HI().mUb(this.f64178o.n()).build());
    }

    @Override // com.google.firebase.firestore.remote.w6
    /* JADX INFO: renamed from: nY, reason: merged with bridge method [inline-methods] */
    public void ck(p086uB.r rVar) {
        this.XQ = rVar.gh();
        this.f64177Z = true;
        ((j) this.az).t();
    }

    @Override // com.google.firebase.firestore.remote.w6
    public /* bridge */ /* synthetic */ void qie() {
        super.qie();
    }

    void te(com.google.protobuf.C c2) {
        this.XQ = (com.google.protobuf.C) AbstractC2832c.rl(c2);
    }

    @Override // com.google.firebase.firestore.remote.w6
    public /* bridge */ /* synthetic */ boolean ty() {
        return super.ty();
    }
}
