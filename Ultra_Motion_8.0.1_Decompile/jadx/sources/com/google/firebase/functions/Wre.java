package com.google.firebase.functions;

/* JADX INFO: loaded from: classes.dex */
public final class Wre implements jh.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f64293n;

    public Wre(p074qp.j jVar) {
        this.f64293n = jVar;
    }

    public static Wre n(p074qp.j jVar) {
        return new Wre(jVar);
    }

    public static I28 t(I28.j jVar) {
        return new I28(jVar);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public I28 get() {
        return t((I28.j) this.f64293n.get());
    }
}
