package com.google.firebase.firestore.remote;

/* JADX INFO: loaded from: classes10.dex */
public class Q {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private qz f64195O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private l3D f64196n;
    private Pl nr;
    private r rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private QJ f64197t;

    public qz J2() {
        return (qz) wqP.n.nr(this.f64195O, "connectivityMonitor not initialized yet", new Object[0]);
    }

    public QJ KN() {
        return (QJ) wqP.n.nr(this.f64197t, "firestoreChannel not initialized yet", new Object[0]);
    }

    protected r O(uh.aC.j jVar) {
        return new r(jVar.f78321t.n());
    }

    public Pl Uo() {
        return (Pl) wqP.n.nr(this.nr, "datastore not initialized yet", new Object[0]);
    }

    public void gh(uh.aC.j jVar) {
        this.rl = O(jVar);
        this.f64196n = nr(jVar);
        this.f64197t = t(jVar);
        this.nr = rl(jVar);
        this.f64195O = n(jVar);
    }

    public r mUb() {
        return (r) wqP.n.nr(this.rl, "remoteSerializer not initialized yet", new Object[0]);
    }

    protected qz n(uh.aC.j jVar) {
        return new aC(jVar.f78320n);
    }

    protected l3D nr(uh.aC.j jVar) {
        return new l3D(jVar.rl, jVar.f78320n, jVar.f78321t, new eO(jVar.J2, jVar.Uo));
    }

    protected Pl rl(uh.aC.j jVar) {
        return new Pl(jVar.rl, mUb(), KN());
    }

    protected QJ t(uh.aC.j jVar) {
        return new QJ(jVar.rl, jVar.J2, jVar.Uo, jVar.f78321t.n(), jVar.KN, xMQ());
    }

    public l3D xMQ() {
        return (l3D) wqP.n.nr(this.f64196n, "grpcCallProvider not initialized yet", new Object[0]);
    }
}
