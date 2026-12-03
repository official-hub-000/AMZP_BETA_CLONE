package tu;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes.dex */
public enum n {
    Baseline(1),
    Main(2),
    Extended(4),
    High(8),
    High10(16),
    High422(32),
    High444(64);

    private static final /* synthetic */ EnumEntries E2 = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f77813n;

    n(int i2) {
        this.f77813n = i2;
    }

    public final int rl() {
        return this.f77813n;
    }
}
