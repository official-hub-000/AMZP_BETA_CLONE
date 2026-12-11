package myobfuscated.p1333le;

import android.util.SparseIntArray;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static final SparseIntArray a = new SparseIntArray(0);

    public static final w a() {
        int iMin = (int) Math.min(Runtime.getRuntime().maxMemory(), 2147483647L);
        return new w(0, iMin > 16777216 ? (iMin / 4) * 3 : iMin / 2, a, -1);
    }
}
