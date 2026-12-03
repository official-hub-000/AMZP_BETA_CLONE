package Du;

import java.util.Arrays;
import kotlin.UByteArray;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: loaded from: classes5.dex */
public final class z3w extends oXP {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private byte[] f5839n;
    private int rl;

    private z3w(byte[] bufferWithData) {
        Intrinsics.checkNotNullParameter(bufferWithData, "bufferWithData");
        this.f5839n = bufferWithData;
        this.rl = UByteArray.m545getSizeimpl(bufferWithData);
        rl(10);
    }

    public /* synthetic */ z3w(byte[] bArr, DefaultConstructorMarker defaultConstructorMarker) {
        this(bArr);
    }

    public byte[] J2() {
        byte[] bArrCopyOf = Arrays.copyOf(this.f5839n, nr());
        Intrinsics.checkNotNullExpressionValue(bArrCopyOf, "copyOf(...)");
        return UByteArray.m539constructorimpl(bArrCopyOf);
    }

    public final void O(byte b2) {
        oXP.t(this, 0, 1, null);
        byte[] bArr = this.f5839n;
        int iNr = nr();
        this.rl = iNr + 1;
        UByteArray.m549setVurrAj0(bArr, iNr, b2);
    }

    @Override // Du.oXP
    public /* bridge */ /* synthetic */ Object n() {
        return UByteArray.m537boximpl(J2());
    }

    @Override // Du.oXP
    public int nr() {
        return this.rl;
    }

    @Override // Du.oXP
    public void rl(int i2) {
        if (UByteArray.m545getSizeimpl(this.f5839n) < i2) {
            byte[] bArr = this.f5839n;
            byte[] bArrCopyOf = Arrays.copyOf(bArr, RangesKt.coerceAtLeast(i2, UByteArray.m545getSizeimpl(bArr) * 2));
            Intrinsics.checkNotNullExpressionValue(bArrCopyOf, "copyOf(...)");
            this.f5839n = UByteArray.m539constructorimpl(bArrCopyOf);
        }
    }
}
