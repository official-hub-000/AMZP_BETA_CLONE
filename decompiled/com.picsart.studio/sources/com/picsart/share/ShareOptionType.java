package com.picsart.share;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/picsart/share/ShareOptionType;", "", "REPLAY", "PUBLIC", "FTE", "PRIVATE_COLLECTION", "STICKER", "SPACES", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShareOptionType {
    public static final ShareOptionType FTE;
    public static final ShareOptionType PRIVATE_COLLECTION;
    public static final ShareOptionType PUBLIC;
    public static final ShareOptionType REPLAY;
    public static final ShareOptionType SPACES;
    public static final ShareOptionType STICKER;
    public static final /* synthetic */ ShareOptionType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ShareOptionType shareOptionType = new ShareOptionType("REPLAY", 0);
        REPLAY = shareOptionType;
        ShareOptionType shareOptionType2 = new ShareOptionType("PUBLIC", 1);
        PUBLIC = shareOptionType2;
        ShareOptionType shareOptionType3 = new ShareOptionType("FTE", 2);
        FTE = shareOptionType3;
        ShareOptionType shareOptionType4 = new ShareOptionType("PRIVATE_COLLECTION", 3);
        PRIVATE_COLLECTION = shareOptionType4;
        ShareOptionType shareOptionType5 = new ShareOptionType("STICKER", 4);
        STICKER = shareOptionType5;
        ShareOptionType shareOptionType6 = new ShareOptionType("SPACES", 5);
        SPACES = shareOptionType6;
        ShareOptionType[] shareOptionTypeArr = {shareOptionType, shareOptionType2, shareOptionType3, shareOptionType4, shareOptionType5, shareOptionType6};
        a = shareOptionTypeArr;
        b = kotlin.enums.a.a(shareOptionTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ShareOptionType valueOf(String str) {
        return (ShareOptionType) Enum.valueOf(ShareOptionType.class, str);
    }

    public static ShareOptionType[] values() {
        return (ShareOptionType[]) a.clone();
    }
}
