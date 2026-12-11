package com.picsart.home;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/home/FeedEntitiesMapper$FeedCardType", "", "Lcom/picsart/home/FeedEntitiesMapper$FeedCardType;", "SMALL_CARD", "BIG_CARD", "_repository-impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class FeedEntitiesMapper$FeedCardType {
    public static final FeedEntitiesMapper$FeedCardType BIG_CARD;
    public static final FeedEntitiesMapper$FeedCardType SMALL_CARD;
    public static final /* synthetic */ FeedEntitiesMapper$FeedCardType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        FeedEntitiesMapper$FeedCardType feedEntitiesMapper$FeedCardType = new FeedEntitiesMapper$FeedCardType("SMALL_CARD", 0);
        SMALL_CARD = feedEntitiesMapper$FeedCardType;
        FeedEntitiesMapper$FeedCardType feedEntitiesMapper$FeedCardType2 = new FeedEntitiesMapper$FeedCardType("BIG_CARD", 1);
        BIG_CARD = feedEntitiesMapper$FeedCardType2;
        FeedEntitiesMapper$FeedCardType[] feedEntitiesMapper$FeedCardTypeArr = {feedEntitiesMapper$FeedCardType, feedEntitiesMapper$FeedCardType2};
        a = feedEntitiesMapper$FeedCardTypeArr;
        b = kotlin.enums.a.a(feedEntitiesMapper$FeedCardTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FeedEntitiesMapper$FeedCardType valueOf(String str) {
        return (FeedEntitiesMapper$FeedCardType) Enum.valueOf(FeedEntitiesMapper$FeedCardType.class, str);
    }

    public static FeedEntitiesMapper$FeedCardType[] values() {
        return (FeedEntitiesMapper$FeedCardType[]) a.clone();
    }
}
