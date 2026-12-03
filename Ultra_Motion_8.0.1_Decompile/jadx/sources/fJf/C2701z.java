package fJf;

import android.util.SparseIntArray;

/* JADX INFO: renamed from: fJf.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C2701z {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final C2701z f70701n = new C2701z();

    private C2701z() {
    }

    public static final nKK n() {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(1024, 5);
        sparseIntArray.put(2048, 5);
        sparseIntArray.put(4096, 5);
        sparseIntArray.put(8192, 5);
        sparseIntArray.put(16384, 5);
        sparseIntArray.put(32768, 5);
        sparseIntArray.put(65536, 5);
        sparseIntArray.put(131072, 5);
        sparseIntArray.put(262144, 2);
        sparseIntArray.put(524288, 2);
        sparseIntArray.put(1048576, 2);
        C2701z c2701z = f70701n;
        return new nKK(c2701z.t(), c2701z.rl(), sparseIntArray);
    }

    private final int rl() {
        int iMin = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
        return iMin < 16777216 ? iMin / 2 : (iMin / 4) * 3;
    }

    private final int t() {
        int iMin = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
        if (iMin < 16777216) {
            return 3145728;
        }
        return iMin < 33554432 ? 6291456 : 12582912;
    }
}
