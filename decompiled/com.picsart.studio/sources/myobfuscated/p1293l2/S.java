package myobfuscated.p1293l2;

import androidx.media3.common.a;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.util.Arrays;
import myobfuscated.A7.b;
import myobfuscated.p1213k0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class S {
    public final int a;
    public final String b;
    public final int c;
    public final a[] d;
    public int e;

    static {
        C.E(0);
        C.E(1);
    }

    public S(String str, a... aVarArr) {
        AbstractC4930a.d(aVarArr.length > 0);
        this.b = str;
        this.d = aVarArr;
        this.a = aVarArr.length;
        int iG = E.g(aVarArr[0].n);
        this.c = iG == -1 ? E.g(aVarArr[0].m) : iG;
        String str2 = aVarArr[0].d;
        str2 = (str2 == null || str2.equals("und")) ? "" : str2;
        int i = aVarArr[0].f | Http2.INITIAL_MAX_FRAME_SIZE;
        for (int i2 = 1; i2 < aVarArr.length; i2++) {
            String str3 = aVarArr[i2].d;
            if (!str2.equals((str3 == null || str3.equals("und")) ? "" : str3)) {
                a(i2, "languages", aVarArr[0].d, aVarArr[i2].d);
                return;
            } else {
                if (i != (aVarArr[i2].f | Http2.INITIAL_MAX_FRAME_SIZE)) {
                    a(i2, "role flags", Integer.toBinaryString(aVarArr[0].f), Integer.toBinaryString(aVarArr[i2].f));
                    return;
                }
            }
        }
    }

    public static void a(int i, String str, String str2, String str3) {
        AbstractC4930a.B("TrackGroup", "", new IllegalStateException(j.w(i, str3, "' (track ", ")", d.s("Different ", str, " combined in one TrackGroup: '", str2, "' (track 0) and '"))));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && S.class == obj.getClass()) {
            S s = (S) obj;
            if (this.b.equals(s.b) && Arrays.equals(this.d, s.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.e == 0) {
            this.e = Arrays.hashCode(this.d) + b.c(IronSourceError.ERROR_NON_EXISTENT_INSTANCE, 31, this.b);
        }
        return this.e;
    }

    public final String toString() {
        return this.b + ": " + Arrays.toString(this.d);
    }
}
