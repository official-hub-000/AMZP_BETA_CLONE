package com.picsart.home;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"com/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType", "", "Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;", "IMAGE", "STICKER", "REPLAY", "VIDEO", "TEMPLATE", "UNSPLASH_PHOTO", "BACKGROUND", "_social_discovery_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FeedUiModel$FeedItemUiModel$FeedItemType {
    public static final FeedUiModel$FeedItemUiModel$FeedItemType BACKGROUND;
    public static final FeedUiModel$FeedItemUiModel$FeedItemType IMAGE;
    public static final FeedUiModel$FeedItemUiModel$FeedItemType REPLAY;
    public static final FeedUiModel$FeedItemUiModel$FeedItemType STICKER;
    public static final FeedUiModel$FeedItemUiModel$FeedItemType TEMPLATE;
    public static final FeedUiModel$FeedItemUiModel$FeedItemType UNSPLASH_PHOTO;
    public static final FeedUiModel$FeedItemUiModel$FeedItemType VIDEO;
    public static final /* synthetic */ FeedUiModel$FeedItemUiModel$FeedItemType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType = new FeedUiModel$FeedItemUiModel$FeedItemType("IMAGE", 0);
        IMAGE = feedUiModel$FeedItemUiModel$FeedItemType;
        FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType2 = new FeedUiModel$FeedItemUiModel$FeedItemType("STICKER", 1);
        STICKER = feedUiModel$FeedItemUiModel$FeedItemType2;
        FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType3 = new FeedUiModel$FeedItemUiModel$FeedItemType("REPLAY", 2);
        REPLAY = feedUiModel$FeedItemUiModel$FeedItemType3;
        FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType4 = new FeedUiModel$FeedItemUiModel$FeedItemType("VIDEO", 3);
        VIDEO = feedUiModel$FeedItemUiModel$FeedItemType4;
        FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType5 = new FeedUiModel$FeedItemUiModel$FeedItemType("TEMPLATE", 4);
        TEMPLATE = feedUiModel$FeedItemUiModel$FeedItemType5;
        FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType6 = new FeedUiModel$FeedItemUiModel$FeedItemType("UNSPLASH_PHOTO", 5);
        UNSPLASH_PHOTO = feedUiModel$FeedItemUiModel$FeedItemType6;
        FeedUiModel$FeedItemUiModel$FeedItemType feedUiModel$FeedItemUiModel$FeedItemType7 = new FeedUiModel$FeedItemUiModel$FeedItemType("BACKGROUND", 6);
        BACKGROUND = feedUiModel$FeedItemUiModel$FeedItemType7;
        FeedUiModel$FeedItemUiModel$FeedItemType[] feedUiModel$FeedItemUiModel$FeedItemTypeArr = {feedUiModel$FeedItemUiModel$FeedItemType, feedUiModel$FeedItemUiModel$FeedItemType2, feedUiModel$FeedItemUiModel$FeedItemType3, feedUiModel$FeedItemUiModel$FeedItemType4, feedUiModel$FeedItemUiModel$FeedItemType5, feedUiModel$FeedItemUiModel$FeedItemType6, feedUiModel$FeedItemUiModel$FeedItemType7};
        a = feedUiModel$FeedItemUiModel$FeedItemTypeArr;
        b = kotlin.enums.a.a(feedUiModel$FeedItemUiModel$FeedItemTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FeedUiModel$FeedItemUiModel$FeedItemType valueOf(String str) {
        return (FeedUiModel$FeedItemUiModel$FeedItemType) Enum.valueOf(FeedUiModel$FeedItemUiModel$FeedItemType.class, str);
    }

    public static FeedUiModel$FeedItemUiModel$FeedItemType[] values() {
        return (FeedUiModel$FeedItemUiModel$FeedItemType[]) a.clone();
    }
}
