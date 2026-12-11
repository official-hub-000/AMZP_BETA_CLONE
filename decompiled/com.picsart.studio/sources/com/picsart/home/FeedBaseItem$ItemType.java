package com.picsart.home;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"com/picsart/home/FeedBaseItem$ItemType", "", "Lcom/picsart/home/FeedBaseItem$ItemType;", "STICKER", "PHOTO", "VIDEO", "REPLAY", "TEMPLATE", "UNSPLASH", "BACKGROUND", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FeedBaseItem$ItemType {
    public static final FeedBaseItem$ItemType BACKGROUND;
    public static final FeedBaseItem$ItemType PHOTO;
    public static final FeedBaseItem$ItemType REPLAY;
    public static final FeedBaseItem$ItemType STICKER;
    public static final FeedBaseItem$ItemType TEMPLATE;
    public static final FeedBaseItem$ItemType UNSPLASH;
    public static final FeedBaseItem$ItemType VIDEO;
    public static final /* synthetic */ FeedBaseItem$ItemType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        FeedBaseItem$ItemType feedBaseItem$ItemType = new FeedBaseItem$ItemType("STICKER", 0);
        STICKER = feedBaseItem$ItemType;
        FeedBaseItem$ItemType feedBaseItem$ItemType2 = new FeedBaseItem$ItemType("PHOTO", 1);
        PHOTO = feedBaseItem$ItemType2;
        FeedBaseItem$ItemType feedBaseItem$ItemType3 = new FeedBaseItem$ItemType("VIDEO", 2);
        VIDEO = feedBaseItem$ItemType3;
        FeedBaseItem$ItemType feedBaseItem$ItemType4 = new FeedBaseItem$ItemType("REPLAY", 3);
        REPLAY = feedBaseItem$ItemType4;
        FeedBaseItem$ItemType feedBaseItem$ItemType5 = new FeedBaseItem$ItemType("TEMPLATE", 4);
        TEMPLATE = feedBaseItem$ItemType5;
        FeedBaseItem$ItemType feedBaseItem$ItemType6 = new FeedBaseItem$ItemType("UNSPLASH", 5);
        UNSPLASH = feedBaseItem$ItemType6;
        FeedBaseItem$ItemType feedBaseItem$ItemType7 = new FeedBaseItem$ItemType("BACKGROUND", 6);
        BACKGROUND = feedBaseItem$ItemType7;
        FeedBaseItem$ItemType[] feedBaseItem$ItemTypeArr = {feedBaseItem$ItemType, feedBaseItem$ItemType2, feedBaseItem$ItemType3, feedBaseItem$ItemType4, feedBaseItem$ItemType5, feedBaseItem$ItemType6, feedBaseItem$ItemType7};
        a = feedBaseItem$ItemTypeArr;
        b = kotlin.enums.a.a(feedBaseItem$ItemTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FeedBaseItem$ItemType valueOf(String str) {
        return (FeedBaseItem$ItemType) Enum.valueOf(FeedBaseItem$ItemType.class, str);
    }

    public static FeedBaseItem$ItemType[] values() {
        return (FeedBaseItem$ItemType[]) a.clone();
    }
}
