package com.google.firebase.functions;

import com.google.firebase.qz;

/* JADX INFO: loaded from: classes6.dex */
public final class Ml implements jh.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f64292n;

    public Ml(p074qp.j jVar) {
        this.f64292n = jVar;
    }

    public static String n(qz qzVar) {
        return w6.n.f64305n.n(qzVar);
    }

    public static Ml rl(p074qp.j jVar) {
        return new Ml(jVar);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public String get() {
        return n((qz) this.f64292n.get());
    }
}
