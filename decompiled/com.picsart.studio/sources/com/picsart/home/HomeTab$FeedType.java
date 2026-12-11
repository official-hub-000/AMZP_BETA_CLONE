package com.picsart.home;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/home/HomeTab$FeedType", "", "Lcom/picsart/home/HomeTab$FeedType;", "SMALL_CARD", "BIG_CARD", "DISCOVER", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HomeTab$FeedType {
    public static final HomeTab$FeedType BIG_CARD;
    public static final HomeTab$FeedType DISCOVER;
    public static final HomeTab$FeedType SMALL_CARD;
    public static final /* synthetic */ HomeTab$FeedType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        HomeTab$FeedType homeTab$FeedType = new HomeTab$FeedType("SMALL_CARD", 0);
        SMALL_CARD = homeTab$FeedType;
        HomeTab$FeedType homeTab$FeedType2 = new HomeTab$FeedType("BIG_CARD", 1);
        BIG_CARD = homeTab$FeedType2;
        HomeTab$FeedType homeTab$FeedType3 = new HomeTab$FeedType("DISCOVER", 2);
        DISCOVER = homeTab$FeedType3;
        HomeTab$FeedType[] homeTab$FeedTypeArr = {homeTab$FeedType, homeTab$FeedType2, homeTab$FeedType3};
        a = homeTab$FeedTypeArr;
        b = kotlin.enums.a.a(homeTab$FeedTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static HomeTab$FeedType valueOf(String str) {
        return (HomeTab$FeedType) Enum.valueOf(HomeTab$FeedType.class, str);
    }

    public static HomeTab$FeedType[] values() {
        return (HomeTab$FeedType[]) a.clone();
    }
}
