package jh;

/* JADX INFO: loaded from: classes5.dex */
public final class w6 implements n {
    private static final w6 rl = new w6(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f73420n;

    private w6(Object obj) {
        this.f73420n = obj;
    }

    public static n n(Object obj) {
        return new w6(Ml.t(obj, "instance cannot be null"));
    }

    @Override // p074qp.j
    public Object get() {
        return this.f73420n;
    }
}
