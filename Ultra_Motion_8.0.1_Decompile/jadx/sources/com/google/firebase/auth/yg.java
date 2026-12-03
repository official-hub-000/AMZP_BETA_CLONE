package com.google.firebase.auth;

/* JADX INFO: loaded from: classes8.dex */
final class yg implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ FirebaseAuth.j f64027n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ FirebaseAuth f64028t;

    yg(FirebaseAuth firebaseAuth, FirebaseAuth.j jVar) {
        this.f64027n = jVar;
        this.f64028t = firebaseAuth;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f64027n.n(this.f64028t);
    }
}
