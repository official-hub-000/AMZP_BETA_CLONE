package tu;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes10.dex */
public enum j {
    Level1(1),
    Level1b(2),
    Level11(4),
    Level12(8),
    Level13(16),
    Level2(32),
    Level21(64),
    Level22(128),
    Level3(256),
    Level31(512),
    Level32(1024),
    Level4(2048),
    Level41(4096),
    Level42(8192),
    Level5(16384),
    Level51(32768);

    private static final /* synthetic */ EnumEntries P5 = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f77805n;

    j(int i2) {
        this.f77805n = i2;
    }

    public final int rl() {
        return this.f77805n;
    }
}
