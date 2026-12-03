package Du;

import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes10.dex */
public final class eO extends oXP {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private char[] f5794n;
    private int rl;

    public eO(char[] bufferWithData) {
        Intrinsics.checkNotNullParameter(bufferWithData, "bufferWithData");
        this.f5794n = bufferWithData;
        this.rl = bufferWithData.length;
        rl(10);
    }

    @Override // Du.oXP
    /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
    public char[] n() {
        char[] cArrCopyOf = Arrays.copyOf(this.f5794n, nr());
        Intrinsics.checkNotNullExpressionValue(cArrCopyOf, "copyOf(...)");
        return cArrCopyOf;
    }

    public final void O(char c2) {
        oXP.t(this, 0, 1, null);
        char[] cArr = this.f5794n;
        int iNr = nr();
        this.rl = iNr + 1;
        cArr[iNr] = c2;
    }

    @Override // Du.oXP
    public int nr() {
        return this.rl;
    }

    @Override // Du.oXP
    public void rl(int i2) {
        char[] cArr = this.f5794n;
        if (cArr.length < i2) {
            char[] cArrCopyOf = Arrays.copyOf(cArr, RangesKt.coerceAtLeast(i2, cArr.length * 2));
            Intrinsics.checkNotNullExpressionValue(cArrCopyOf, "copyOf(...)");
            this.f5794n = cArrCopyOf;
        }
    }
}
