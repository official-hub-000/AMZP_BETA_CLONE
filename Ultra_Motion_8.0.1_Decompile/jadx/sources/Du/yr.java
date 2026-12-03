package Du;

import java.util.Arrays;
import kotlin.ULongArray;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes5.dex */
public final class yr extends oXP {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private long[] f5837n;
    private int rl;

    private yr(long[] bufferWithData) {
        Intrinsics.checkNotNullParameter(bufferWithData, "bufferWithData");
        this.f5837n = bufferWithData;
        this.rl = ULongArray.m703getSizeimpl(bufferWithData);
        rl(10);
    }

    public /* synthetic */ yr(long[] jArr, DefaultConstructorMarker defaultConstructorMarker) {
        this(jArr);
    }

    public long[] J2() {
        long[] jArrCopyOf = Arrays.copyOf(this.f5837n, nr());
        Intrinsics.checkNotNullExpressionValue(jArrCopyOf, "copyOf(...)");
        return ULongArray.m697constructorimpl(jArrCopyOf);
    }

    public final void O(long j2) {
        oXP.t(this, 0, 1, null);
        long[] jArr = this.f5837n;
        int iNr = nr();
        this.rl = iNr + 1;
        ULongArray.m707setk8EXiF4(jArr, iNr, j2);
    }

    @Override // Du.oXP
    public /* bridge */ /* synthetic */ Object n() {
        return ULongArray.m695boximpl(J2());
    }

    @Override // Du.oXP
    public int nr() {
        return this.rl;
    }

    @Override // Du.oXP
    public void rl(int i2) {
        if (ULongArray.m703getSizeimpl(this.f5837n) < i2) {
            long[] jArr = this.f5837n;
            long[] jArrCopyOf = Arrays.copyOf(jArr, RangesKt.coerceAtLeast(i2, ULongArray.m703getSizeimpl(jArr) * 2));
            Intrinsics.checkNotNullExpressionValue(jArrCopyOf, "copyOf(...)");
            this.f5837n = ULongArray.m697constructorimpl(jArrCopyOf);
        }
    }
}
