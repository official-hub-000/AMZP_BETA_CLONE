package myobfuscated.p995gi;

import com.google.android.gms.common.api.Api;
import com.google.common.collect.ImmutableCollection;

/* JADX INFO: loaded from: classes4.dex */
public abstract class M {
    public static int c(int i, int i2) {
        if (i2 < 0) {
            throw new IllegalArgumentException("cannot store more than MAX_VALUE elements");
        }
        if (i2 <= i) {
            return i;
        }
        int iHighestOneBit = i + (i >> 1) + 1;
        if (iHighestOneBit < i2) {
            iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
        }
        return iHighestOneBit < 0 ? Api.BaseClientBuilder.API_PRIORITY_OTHER : iHighestOneBit;
    }

    public abstract M a(Object obj);

    public abstract ImmutableCollection b();
}
