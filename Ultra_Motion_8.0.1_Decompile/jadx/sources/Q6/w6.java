package Q6;

import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public final class w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final MoG.I28 f11736n;
    private final d2n.Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f11737t;

    private w6(MoG.I28 i28, d2n.Wre wre, long j2) {
        this.f11736n = i28;
        this.rl = wre;
        this.f11737t = j2;
        d2n.Wre wreJ2 = d2n.CN3.J2(wre, i28.nr());
        if (Intrinsics.areEqual(wreJ2, wre)) {
            return;
        }
        throw new IllegalArgumentException(("Time range " + wre + " must equal intersection " + wreJ2 + " with portion time range " + i28.nr() + " of audible item").toString());
    }

    public /* synthetic */ w6(MoG.I28 i28, d2n.Wre wre, long j2, DefaultConstructorMarker defaultConstructorMarker) {
        this(i28, wre, j2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w6)) {
            return false;
        }
        w6 w6Var = (w6) obj;
        return Intrinsics.areEqual(this.f11736n, w6Var.f11736n) && Intrinsics.areEqual(this.rl, w6Var.rl) && d2n.j.gh(this.f11737t, w6Var.f11737t);
    }

    public int hashCode() {
        return (((this.f11736n.hashCode() * 31) + this.rl.hashCode()) * 31) + d2n.j.ck(this.f11737t);
    }

    public final MoG.I28 n() {
        return this.f11736n;
    }

    public final long rl() {
        return this.f11737t;
    }

    public final d2n.Wre t() {
        return this.rl;
    }

    public String toString() {
        return "AudioDataRequest(audibleItem=" + this.f11736n + ", timeRange=" + this.rl + ", rightPaddingDuration=" + ((Object) d2n.j.S(this.f11737t)) + ')';
    }
}
