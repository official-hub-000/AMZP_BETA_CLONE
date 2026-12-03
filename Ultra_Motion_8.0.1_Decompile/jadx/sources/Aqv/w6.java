package Aqv;

/* JADX INFO: loaded from: classes4.dex */
public final class w6 implements D23.Ml {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final j f3900n;

    public w6(j jVar) {
        this.f3900n = jVar;
    }

    public static w6 n(j jVar) {
        return new w6(jVar);
    }

    public static com.google.firebase.Wre t(j jVar) {
        return (com.google.firebase.Wre) D23.w6.t(jVar.rl());
    }

    @Override // p074qp.j
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public com.google.firebase.Wre get() {
        return t(this.f3900n);
    }
}
