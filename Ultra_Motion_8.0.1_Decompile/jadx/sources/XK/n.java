package XK;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes10.dex */
public enum n {
    FixedPalette(1),
    Octree(2),
    MedianCut(3);


    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f15602o = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f15605n;

    n(int i2) {
        this.f15605n = i2;
    }

    public final int rl() {
        return this.f15605n;
    }
}
