package myobfuscated.Il0;

import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.Ql0.C3830j;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final ByteString a;

    static {
        ByteString.Companion.getClass();
        a = C3830j.c("xn--");
    }

    public static int a(int i, int i2, boolean z) {
        int i3 = z ? i / IronSourceError.ERROR_NT_LOAD_AFTER_INIT_FAILED : i / 2;
        int i4 = (i3 / i2) + i3;
        int i5 = 0;
        while (i4 > 455) {
            i4 /= 35;
            i5 += 36;
        }
        return ((i4 * 36) / (i4 + 38)) + i5;
    }

    public static int b(int i) {
        if (i < 26) {
            return i + 97;
        }
        if (i < 36) {
            return i + 22;
        }
        throw new IllegalStateException(("unexpected digit: " + i).toString());
    }
}
