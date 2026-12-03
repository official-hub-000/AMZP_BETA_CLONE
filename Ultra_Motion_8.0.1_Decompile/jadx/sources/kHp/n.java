package kHp;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes4.dex */
public enum n {
    ACCEPT_ALL("accept_all"),
    CUSTOMIZE("customize"),
    REFUSE_NOT_ESSENTIAL("refuse_not_essential");


    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f73634o = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f73637n;

    n(String str) {
        this.f73637n = str;
    }

    public final String rl() {
        return this.f73637n;
    }
}
