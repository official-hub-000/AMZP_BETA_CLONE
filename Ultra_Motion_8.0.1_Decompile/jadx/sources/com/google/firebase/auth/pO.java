package com.google.firebase.auth;

import java.util.Iterator;

/* JADX INFO: loaded from: classes8.dex */
final class pO implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ FirebaseAuth f64016n;

    pO(FirebaseAuth firebaseAuth) {
        this.f64016n = firebaseAuth;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.f64016n.nr.iterator();
        while (it.hasNext()) {
            ((FirebaseAuth.j) it.next()).n(this.f64016n);
        }
    }
}
