package p098z;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes5.dex */
public enum Zs {
    Triangles(4),
    TriangleStrip(5),
    TriangleFan(6),
    Lines(1),
    f80116o(2),
    LineStrip(3),
    Points(0);

    private static final /* synthetic */ EnumEntries E2 = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f80119n;

    Zs(int i2) {
        this.f80119n = i2;
    }

    public final int rl() {
        return this.f80119n;
    }
}
