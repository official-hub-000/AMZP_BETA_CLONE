package myobfuscated.p1194ji;

import com.google.android.gms.common.api.Api;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public int[] a;
    public int b = 0;

    public b(int i) {
        this.a = new int[i];
    }

    public final void a(int i) {
        int i2 = this.b + i;
        int[] iArr = this.a;
        if (i2 > iArr.length) {
            int length = iArr.length;
            if (i2 < 0) {
                throw new AssertionError("cannot store more than MAX_VALUE elements");
            }
            int iHighestOneBit = length + (length >> 1) + 1;
            if (iHighestOneBit < i2) {
                iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
            }
            if (iHighestOneBit < 0) {
                iHighestOneBit = Api.BaseClientBuilder.API_PRIORITY_OTHER;
            }
            this.a = Arrays.copyOf(iArr, iHighestOneBit);
        }
    }
}
