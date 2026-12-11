package com.picsart.sharesheet.api;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/sharesheet/api/ShareTargetMediaType;", "", "IMAGE", "GIF", "VIDEO", "TEXT", "_social_share_sharesheet_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShareTargetMediaType {
    public static final ShareTargetMediaType GIF;
    public static final ShareTargetMediaType IMAGE;
    public static final ShareTargetMediaType TEXT;
    public static final ShareTargetMediaType VIDEO;
    public static final /* synthetic */ ShareTargetMediaType[] a;
    public static final /* synthetic */ a b;

    static {
        ShareTargetMediaType shareTargetMediaType = new ShareTargetMediaType("IMAGE", 0);
        IMAGE = shareTargetMediaType;
        ShareTargetMediaType shareTargetMediaType2 = new ShareTargetMediaType("GIF", 1);
        GIF = shareTargetMediaType2;
        ShareTargetMediaType shareTargetMediaType3 = new ShareTargetMediaType("VIDEO", 2);
        VIDEO = shareTargetMediaType3;
        ShareTargetMediaType shareTargetMediaType4 = new ShareTargetMediaType("TEXT", 3);
        TEXT = shareTargetMediaType4;
        ShareTargetMediaType[] shareTargetMediaTypeArr = {shareTargetMediaType, shareTargetMediaType2, shareTargetMediaType3, shareTargetMediaType4};
        a = shareTargetMediaTypeArr;
        b = kotlin.enums.a.a(shareTargetMediaTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ShareTargetMediaType valueOf(String str) {
        return (ShareTargetMediaType) Enum.valueOf(ShareTargetMediaType.class, str);
    }

    public static ShareTargetMediaType[] values() {
        return (ShareTargetMediaType[]) a.clone();
    }
}
