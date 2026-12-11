package com.picsart.pinterest;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"com/picsart/pinterest/ShareToPinterestFragmentState$ScreenType", "", "Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;", "AUTH", "BOARDS", "PUBLISH", "UNINITIALIZED", "UPLOADING", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShareToPinterestFragmentState$ScreenType {
    public static final ShareToPinterestFragmentState$ScreenType AUTH;
    public static final ShareToPinterestFragmentState$ScreenType BOARDS;
    public static final ShareToPinterestFragmentState$ScreenType PUBLISH;
    public static final ShareToPinterestFragmentState$ScreenType UNINITIALIZED;
    public static final ShareToPinterestFragmentState$ScreenType UPLOADING;
    public static final /* synthetic */ ShareToPinterestFragmentState$ScreenType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ShareToPinterestFragmentState$ScreenType shareToPinterestFragmentState$ScreenType = new ShareToPinterestFragmentState$ScreenType("AUTH", 0);
        AUTH = shareToPinterestFragmentState$ScreenType;
        ShareToPinterestFragmentState$ScreenType shareToPinterestFragmentState$ScreenType2 = new ShareToPinterestFragmentState$ScreenType("BOARDS", 1);
        BOARDS = shareToPinterestFragmentState$ScreenType2;
        ShareToPinterestFragmentState$ScreenType shareToPinterestFragmentState$ScreenType3 = new ShareToPinterestFragmentState$ScreenType("PUBLISH", 2);
        PUBLISH = shareToPinterestFragmentState$ScreenType3;
        ShareToPinterestFragmentState$ScreenType shareToPinterestFragmentState$ScreenType4 = new ShareToPinterestFragmentState$ScreenType("UNINITIALIZED", 3);
        UNINITIALIZED = shareToPinterestFragmentState$ScreenType4;
        ShareToPinterestFragmentState$ScreenType shareToPinterestFragmentState$ScreenType5 = new ShareToPinterestFragmentState$ScreenType("UPLOADING", 4);
        UPLOADING = shareToPinterestFragmentState$ScreenType5;
        ShareToPinterestFragmentState$ScreenType[] shareToPinterestFragmentState$ScreenTypeArr = {shareToPinterestFragmentState$ScreenType, shareToPinterestFragmentState$ScreenType2, shareToPinterestFragmentState$ScreenType3, shareToPinterestFragmentState$ScreenType4, shareToPinterestFragmentState$ScreenType5};
        a = shareToPinterestFragmentState$ScreenTypeArr;
        b = kotlin.enums.a.a(shareToPinterestFragmentState$ScreenTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ShareToPinterestFragmentState$ScreenType valueOf(String str) {
        return (ShareToPinterestFragmentState$ScreenType) Enum.valueOf(ShareToPinterestFragmentState$ScreenType.class, str);
    }

    public static ShareToPinterestFragmentState$ScreenType[] values() {
        return (ShareToPinterestFragmentState$ScreenType[]) a.clone();
    }
}
