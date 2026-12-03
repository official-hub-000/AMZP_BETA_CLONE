package TiW;

import GJW.lej;

/* JADX INFO: loaded from: classes6.dex */
public final class w6 extends Wre {

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public static final w6 f14363S = new w6();

    private w6() {
        super(aC.f14332t, aC.nr, aC.f14330O, aC.f14331n);
    }

    @Override // GJW.lej
    public lej K(int i2, String str) {
        dzu.o.n(i2);
        return i2 >= aC.f14332t ? dzu.o.rl(this, str) : super.K(i2, str);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // GJW.lej
    public String toString() {
        return "Dispatchers.Default";
    }
}
