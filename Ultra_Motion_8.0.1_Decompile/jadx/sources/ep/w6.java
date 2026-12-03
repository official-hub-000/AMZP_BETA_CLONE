package ep;

/* JADX INFO: loaded from: classes4.dex */
public final class w6 implements n, HZ.j {
    private static final w6 rl = new w6(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Object f67664n;

    private w6(Object obj) {
        this.f67664n = obj;
    }

    public static n n(Object obj) {
        return new w6(Ml.t(obj, "instance cannot be null"));
    }

    @Override // p074qp.j
    public Object get() {
        return this.f67664n;
    }
}
