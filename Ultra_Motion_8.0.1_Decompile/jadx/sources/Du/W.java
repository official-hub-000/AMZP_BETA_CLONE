package Du;

import cS.Zv.SzFNXybiSxdx;
import java.util.Arrays;
import kotlin.UShortArray;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes7.dex */
public final class W extends oXP {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private short[] f5780n;
    private int rl;

    private W(short[] bufferWithData) {
        Intrinsics.checkNotNullParameter(bufferWithData, "bufferWithData");
        this.f5780n = bufferWithData;
        this.rl = UShortArray.m808getSizeimpl(bufferWithData);
        rl(10);
    }

    public /* synthetic */ W(short[] sArr, DefaultConstructorMarker defaultConstructorMarker) {
        this(sArr);
    }

    public short[] J2() {
        short[] sArrCopyOf = Arrays.copyOf(this.f5780n, nr());
        Intrinsics.checkNotNullExpressionValue(sArrCopyOf, SzFNXybiSxdx.xSkryhGfQzp);
        return UShortArray.m802constructorimpl(sArrCopyOf);
    }

    public final void O(short s2) {
        oXP.t(this, 0, 1, null);
        short[] sArr = this.f5780n;
        int iNr = nr();
        this.rl = iNr + 1;
        UShortArray.m812set01HTLdE(sArr, iNr, s2);
    }

    @Override // Du.oXP
    public /* bridge */ /* synthetic */ Object n() {
        return UShortArray.m800boximpl(J2());
    }

    @Override // Du.oXP
    public int nr() {
        return this.rl;
    }

    @Override // Du.oXP
    public void rl(int i2) {
        if (UShortArray.m808getSizeimpl(this.f5780n) < i2) {
            short[] sArr = this.f5780n;
            short[] sArrCopyOf = Arrays.copyOf(sArr, RangesKt.coerceAtLeast(i2, UShortArray.m808getSizeimpl(sArr) * 2));
            Intrinsics.checkNotNullExpressionValue(sArrCopyOf, "copyOf(...)");
            this.f5780n = UShortArray.m802constructorimpl(sArrCopyOf);
        }
    }
}
