package ePt;

/* JADX INFO: loaded from: classes3.dex */
abstract class I28 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    static final I28 f67428n = n().J2(10485760).nr(200).rl(10000).t(604800000).O(81920).n();

    /* JADX INFO: loaded from: classes10.dex */
    static abstract class j {
        j() {
        }

        abstract j J2(long j2);

        abstract j O(int i2);

        abstract I28 n();

        abstract j nr(int i2);

        abstract j rl(int i2);

        abstract j t(long j2);
    }

    I28() {
    }

    static j n() {
        return new ePt.j.n();
    }

    abstract long J2();

    abstract int O();

    abstract int nr();

    abstract int rl();

    abstract long t();
}
