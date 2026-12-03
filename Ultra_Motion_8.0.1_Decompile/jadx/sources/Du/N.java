package Du;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes2.dex */
public final class N extends oXP {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private short[] f5757n;
    private int rl;

    public N(short[] bufferWithData) {
        Intrinsics.checkNotNullParameter(bufferWithData, "bufferWithData");
        this.f5757n = bufferWithData;
        this.rl = bufferWithData.length;
        rl(10);
    }

    @Override // Du.oXP
    /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
    public short[] n() {
        short[] sArrCopyOf = Arrays.copyOf(this.f5757n, nr());
        Intrinsics.checkNotNullExpressionValue(sArrCopyOf, "copyOf(...)");
        return sArrCopyOf;
    }

    public final void O(short s2) {
        oXP.t(this, 0, 1, null);
        short[] sArr = this.f5757n;
        int iNr = nr();
        this.rl = iNr + 1;
        sArr[iNr] = s2;
    }

    @Override // Du.oXP
    public int nr() {
        return this.rl;
    }

    @Override // Du.oXP
    public void rl(int i2) {
        short[] sArr = this.f5757n;
        if (sArr.length < i2) {
            short[] sArrCopyOf = Arrays.copyOf(sArr, RangesKt.coerceAtLeast(i2, sArr.length * 2));
            Intrinsics.checkNotNullExpressionValue(sArrCopyOf, "copyOf(...)");
            this.f5757n = sArrCopyOf;
        }
    }
}
