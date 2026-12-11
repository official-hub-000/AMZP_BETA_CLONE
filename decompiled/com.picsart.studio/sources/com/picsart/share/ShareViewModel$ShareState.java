package com.picsart.share;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/share/ShareViewModel$ShareState", "", "Lcom/picsart/share/ShareViewModel$ShareState;", "NOT_REGISTERED", "NO_SPACE_AVAILABLE", "CAN_SHARE", "_social_share_sharemain_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShareViewModel$ShareState {
    public static final ShareViewModel$ShareState CAN_SHARE;
    public static final ShareViewModel$ShareState NOT_REGISTERED;
    public static final ShareViewModel$ShareState NO_SPACE_AVAILABLE;
    public static final /* synthetic */ ShareViewModel$ShareState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ShareViewModel$ShareState shareViewModel$ShareState = new ShareViewModel$ShareState("NOT_REGISTERED", 0);
        NOT_REGISTERED = shareViewModel$ShareState;
        ShareViewModel$ShareState shareViewModel$ShareState2 = new ShareViewModel$ShareState("NO_SPACE_AVAILABLE", 1);
        NO_SPACE_AVAILABLE = shareViewModel$ShareState2;
        ShareViewModel$ShareState shareViewModel$ShareState3 = new ShareViewModel$ShareState("CAN_SHARE", 2);
        CAN_SHARE = shareViewModel$ShareState3;
        ShareViewModel$ShareState[] shareViewModel$ShareStateArr = {shareViewModel$ShareState, shareViewModel$ShareState2, shareViewModel$ShareState3};
        a = shareViewModel$ShareStateArr;
        b = kotlin.enums.a.a(shareViewModel$ShareStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ShareViewModel$ShareState valueOf(String str) {
        return (ShareViewModel$ShareState) Enum.valueOf(ShareViewModel$ShareState.class, str);
    }

    public static ShareViewModel$ShareState[] values() {
        return (ShareViewModel$ShareState[]) a.clone();
    }
}
