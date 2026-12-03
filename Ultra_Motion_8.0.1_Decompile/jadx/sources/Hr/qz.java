package Hr;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes9.dex */
public enum qz {
    PCM_SIGNED_16(2),
    f7756O(4),
    PCM_SIGNED_8(1),
    PCM_SIGNED_24(3);


    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f7757Z = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f7761n;

    qz(int i2) {
        this.f7761n = i2;
    }

    public final int rl() {
        return this.f7761n;
    }
}
