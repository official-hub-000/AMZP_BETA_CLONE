package z3E;

/* JADX INFO: loaded from: classes.dex */
abstract class CN3 {
    static final CN3 rl = new I28(null, 0, 0);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final CN3 f80170n;

    CN3(CN3 cn3) {
        this.f80170n = cn3;
    }

    final CN3 n(int i2, int i3) {
        return new I28(this, i2, i3);
    }

    final CN3 nr() {
        return this.f80170n;
    }

    final CN3 rl(int i2, int i3) {
        return new n(this, i2, i3);
    }

    abstract void t(x4x.j jVar, byte[] bArr);
}
