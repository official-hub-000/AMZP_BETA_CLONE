package Cwp;

/* JADX INFO: loaded from: classes9.dex */
public enum j {
    L(1),
    M(0),
    Q(3),
    H(2);


    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final j[] f4827o;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f4830n;

    static {
        j jVar = L;
        j jVar2 = M;
        j jVar3 = Q;
        f4827o = new j[]{jVar2, jVar, H, jVar3};
    }

    j(int i2) {
        this.f4830n = i2;
    }

    public int n() {
        return this.f4830n;
    }
}
