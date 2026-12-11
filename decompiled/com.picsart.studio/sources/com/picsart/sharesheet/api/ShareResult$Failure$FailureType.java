package com.picsart.sharesheet.api;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/sharesheet/api/ShareResult$Failure$FailureType", "", "Lcom/picsart/sharesheet/api/ShareResult$Failure$FailureType;", "GENERAL", "NO_STORAGE_SPACE_AVAILABLE", "_social_share_sharesheet_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShareResult$Failure$FailureType {
    public static final ShareResult$Failure$FailureType GENERAL;
    public static final ShareResult$Failure$FailureType NO_STORAGE_SPACE_AVAILABLE;
    public static final /* synthetic */ ShareResult$Failure$FailureType[] a;
    public static final /* synthetic */ a b;

    static {
        ShareResult$Failure$FailureType shareResult$Failure$FailureType = new ShareResult$Failure$FailureType("GENERAL", 0);
        GENERAL = shareResult$Failure$FailureType;
        ShareResult$Failure$FailureType shareResult$Failure$FailureType2 = new ShareResult$Failure$FailureType("NO_STORAGE_SPACE_AVAILABLE", 1);
        NO_STORAGE_SPACE_AVAILABLE = shareResult$Failure$FailureType2;
        ShareResult$Failure$FailureType[] shareResult$Failure$FailureTypeArr = {shareResult$Failure$FailureType, shareResult$Failure$FailureType2};
        a = shareResult$Failure$FailureTypeArr;
        b = kotlin.enums.a.a(shareResult$Failure$FailureTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ShareResult$Failure$FailureType valueOf(String str) {
        return (ShareResult$Failure$FailureType) Enum.valueOf(ShareResult$Failure$FailureType.class, str);
    }

    public static ShareResult$Failure$FailureType[] values() {
        return (ShareResult$Failure$FailureType[]) a.clone();
    }
}
