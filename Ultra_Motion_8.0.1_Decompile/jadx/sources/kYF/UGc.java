package kYF;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes.dex */
public final class UGc {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Be4.qz f73748O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f73749n;
    private final int nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f73750t;

    public UGc(boolean z2, boolean z3, boolean z4, int i2, Be4.qz qzVar) {
        this.f73749n = z2;
        this.rl = z3;
        this.f73750t = z4;
        this.nr = i2;
        this.f73748O = qzVar;
    }

    public /* synthetic */ UGc(boolean z2, boolean z3, boolean z4, int i2, Be4.qz qzVar, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? true : z2, (i3 & 2) != 0 ? true : z3, (i3 & 4) != 0 ? true : z4, (i3 & 8) != 0 ? 4 : i2, (i3 & 16) != 0 ? Be4.qz.RESPECT_PERFORMANCE : qzVar);
    }

    public final boolean O() {
        return this.f73750t;
    }

    public final boolean n() {
        return this.f73749n;
    }

    public final boolean nr() {
        return this.rl;
    }

    public final Be4.qz rl() {
        return this.f73748O;
    }

    public final int t() {
        return this.nr;
    }
}
