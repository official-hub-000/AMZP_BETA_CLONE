package fJf;

import android.util.SparseIntArray;

/* JADX INFO: loaded from: classes5.dex */
public final class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Pl f70670n = new Pl();
    private static final SparseIntArray rl = new SparseIntArray(0);

    private Pl() {
    }

    public static final nKK n() {
        return new nKK(0, f70670n.rl(), rl);
    }

    private final int rl() {
        int iMin = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
        return iMin > 16777216 ? (iMin / 4) * 3 : iMin / 2;
    }
}
