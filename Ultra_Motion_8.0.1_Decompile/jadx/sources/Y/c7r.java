package Y;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes8.dex */
public enum c7r {
    EFFECT_CARD("effect_card"),
    SEARCH_SUGGESTED("search_suggested"),
    SEARCH_MATCH("search_match");


    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f15723o = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f15726n;

    c7r(String str) {
        this.f15726n = str;
    }

    public final String rl() {
        return this.f15726n;
    }
}
