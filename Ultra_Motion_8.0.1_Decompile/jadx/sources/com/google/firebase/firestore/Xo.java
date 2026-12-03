package com.google.firebase.firestore;

/* JADX INFO: loaded from: classes5.dex */
final class Xo {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final wqP.eO f64146n;
    private uh.r rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private wqP.I28 f64147t = new wqP.I28();

    Xo(wqP.eO eOVar) {
        this.f64146n = eOVar;
    }

    synchronized Object n(wqP.eO eOVar) {
        rl();
        return eOVar.apply(this.rl);
    }

    synchronized void rl() {
        if (!t()) {
            this.rl = (uh.r) this.f64146n.apply(this.f64147t);
        }
    }

    boolean t() {
        return this.rl != null;
    }
}
