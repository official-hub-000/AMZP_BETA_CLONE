package Mms;

import kotlin.UByte;
import kotlin.UInt;
import kotlin.ULong;
import kotlin.UShort;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes8.dex */
public final class UGc extends Pl {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f10498t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UGc(g9s writer, boolean z2) {
        super(writer);
        Intrinsics.checkNotNullParameter(writer, "writer");
        this.f10498t = z2;
    }

    @Override // Mms.Pl
    public void O(byte b2) {
        boolean z2 = this.f10498t;
        String strM530toStringimpl = UByte.m530toStringimpl(UByte.m486constructorimpl(b2));
        if (z2) {
            ty(strM530toStringimpl);
        } else {
            gh(strM530toStringimpl);
        }
    }

    @Override // Mms.Pl
    public void mUb(long j2) {
        boolean z2 = this.f10498t;
        long jM642constructorimpl = ULong.m642constructorimpl(j2);
        if (z2) {
            ty(AbstractC2123c.n(jM642constructorimpl, 10));
        } else {
            gh(s4.n(jM642constructorimpl, 10));
        }
    }

    @Override // Mms.Pl
    public void qie(short s2) {
        boolean z2 = this.f10498t;
        String strM793toStringimpl = UShort.m793toStringimpl(UShort.m749constructorimpl(s2));
        if (z2) {
            ty(strM793toStringimpl);
        } else {
            gh(strM793toStringimpl);
        }
    }

    @Override // Mms.Pl
    public void xMQ(int i2) {
        boolean z2 = this.f10498t;
        int iM563constructorimpl = UInt.m563constructorimpl(i2);
        if (z2) {
            ty(Long.toString(((long) iM563constructorimpl) & 4294967295L, 10));
        } else {
            gh(Long.toString(((long) iM563constructorimpl) & 4294967295L, 10));
        }
    }
}
