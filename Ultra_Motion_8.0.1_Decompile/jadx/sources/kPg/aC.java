package kPg;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes10.dex */
public enum aC {
    RES_2160(2160, "4k"),
    RES_1440(1440, "QHD"),
    RES_1080(1080, "FHD"),
    RES_720(720, "HD"),
    RES_540(540, "SD"),
    RES_360(360, null),
    RES_270(270, null),
    RES_180(180, null);


    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f73729X = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f73735n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f73736t;

    aC(int i2, String str) {
        this.f73735n = i2;
        this.f73736t = str;
    }

    public final String rl() {
        return this.f73736t;
    }

    public final int t() {
        return this.f73735n;
    }
}
