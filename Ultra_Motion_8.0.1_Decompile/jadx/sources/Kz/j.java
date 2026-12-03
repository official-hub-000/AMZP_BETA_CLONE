package Kz;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes5.dex */
public enum j {
    ANALYTICS_DISABLED("analytics_disabled");

    private static final /* synthetic */ EnumEntries J2 = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f9700n;

    j(String str) {
        this.f9700n = str;
    }

    public static EnumEntries rl() {
        return J2;
    }

    public final String t() {
        return this.f9700n;
    }
}
