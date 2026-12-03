package com.google.firebase.analytics;

import java.util.Objects;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
final class w6 implements Callable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ FirebaseAnalytics f63877n;

    w6(FirebaseAnalytics firebaseAnalytics) {
        Objects.requireNonNull(firebaseAnalytics);
        this.f63877n = firebaseAnalytics;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        return this.f63877n.J2().zzG();
    }
}
