package Du;

import java.util.Arrays;
import kotlin.UIntArray;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes5.dex */
public final class HcS extends oXP {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private int[] f5742n;
    private int rl;

    private HcS(int[] bufferWithData) {
        Intrinsics.checkNotNullParameter(bufferWithData, "bufferWithData");
        this.f5742n = bufferWithData;
        this.rl = UIntArray.m624getSizeimpl(bufferWithData);
        rl(10);
    }

    public /* synthetic */ HcS(int[] iArr, DefaultConstructorMarker defaultConstructorMarker) {
        this(iArr);
    }

    public int[] J2() {
        int[] iArrCopyOf = Arrays.copyOf(this.f5742n, nr());
        Intrinsics.checkNotNullExpressionValue(iArrCopyOf, "copyOf(...)");
        return UIntArray.m618constructorimpl(iArrCopyOf);
    }

    public final void O(int i2) {
        oXP.t(this, 0, 1, null);
        int[] iArr = this.f5742n;
        int iNr = nr();
        this.rl = iNr + 1;
        UIntArray.m628setVXSXFK8(iArr, iNr, i2);
    }

    @Override // Du.oXP
    public /* bridge */ /* synthetic */ Object n() {
        return UIntArray.m616boximpl(J2());
    }

    @Override // Du.oXP
    public int nr() {
        return this.rl;
    }

    @Override // Du.oXP
    public void rl(int i2) {
        if (UIntArray.m624getSizeimpl(this.f5742n) < i2) {
            int[] iArr = this.f5742n;
            int[] iArrCopyOf = Arrays.copyOf(iArr, RangesKt.coerceAtLeast(i2, UIntArray.m624getSizeimpl(iArr) * 2));
            Intrinsics.checkNotNullExpressionValue(iArrCopyOf, "copyOf(...)");
            this.f5742n = UIntArray.m618constructorimpl(iArrCopyOf);
        }
    }
}
