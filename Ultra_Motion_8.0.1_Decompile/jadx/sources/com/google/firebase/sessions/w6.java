package com.google.firebase.sessions;

/* JADX INFO: loaded from: classes.dex */
public final class w6 implements ep.n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f64627n;

    public w6(p074qp.j jVar) {
        this.f64627n = jVar;
    }

    public static KfI.n n(com.google.firebase.Wre wre) {
        return (KfI.n) ep.Ml.nr(n.InterfaceC0812n.f64621n.n(wre));
    }

    public static w6 rl(p074qp.j jVar) {
        return new w6(jVar);
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public KfI.n get() {
        return n((com.google.firebase.Wre) this.f64627n.get());
    }
}
