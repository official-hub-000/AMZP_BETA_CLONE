package dF;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: loaded from: classes6.dex */
public final class Wre {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f67270n;
    private final boolean rl;

    public Wre(boolean z2, boolean z3) {
        this.f67270n = z2;
        this.rl = z3;
    }

    public /* synthetic */ Wre(boolean z2, boolean z3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? false : z2, (i2 & 2) != 0 ? false : z3);
    }

    public final boolean n() {
        return this.f67270n;
    }

    public final boolean rl() {
        return this.rl;
    }
}
