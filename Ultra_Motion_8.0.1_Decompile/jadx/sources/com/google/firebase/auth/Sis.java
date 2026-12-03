package com.google.firebase.auth;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
final class Sis implements Runnable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ FirebaseAuth f63941n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ p070pa.n f63942t;

    Sis(FirebaseAuth firebaseAuth, p070pa.n nVar) {
        this.f63941n = firebaseAuth;
        this.f63942t = nVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Iterator it = this.f63941n.f63903t.iterator();
        while (it.hasNext()) {
            ((p068oW.j) it.next()).n(this.f63942t);
        }
        Iterator it2 = this.f63941n.rl.iterator();
        if (it2.hasNext()) {
            android.support.v4.media.j.n(it2.next());
            throw null;
        }
    }
}
