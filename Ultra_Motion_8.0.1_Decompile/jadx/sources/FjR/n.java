package FjR;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes8.dex */
public enum n {
    ENABLED(true, true),
    READ_ONLY(true, false),
    WRITE_ONLY(false, true),
    DISABLED(false, false);


    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f6833S = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final boolean f6837n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f6838t;

    n(boolean z2, boolean z3) {
        this.f6837n = z2;
        this.f6838t = z3;
    }

    public final boolean rl() {
        return this.f6837n;
    }

    public final boolean t() {
        return this.f6838t;
    }
}
