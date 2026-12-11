package com.picsart.nux.share;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/nux/share/ShareProgressState;", "", "Uploading", "Succeed", "Failed", "_social_share_nux_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShareProgressState {
    public static final ShareProgressState Failed;
    public static final ShareProgressState Succeed;
    public static final ShareProgressState Uploading;
    public static final /* synthetic */ ShareProgressState[] a;
    public static final /* synthetic */ a b;

    static {
        ShareProgressState shareProgressState = new ShareProgressState("Uploading", 0);
        Uploading = shareProgressState;
        ShareProgressState shareProgressState2 = new ShareProgressState("Succeed", 1);
        Succeed = shareProgressState2;
        ShareProgressState shareProgressState3 = new ShareProgressState("Failed", 2);
        Failed = shareProgressState3;
        ShareProgressState[] shareProgressStateArr = {shareProgressState, shareProgressState2, shareProgressState3};
        a = shareProgressStateArr;
        b = kotlin.enums.a.a(shareProgressStateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ShareProgressState valueOf(String str) {
        return (ShareProgressState) Enum.valueOf(ShareProgressState.class, str);
    }

    public static ShareProgressState[] values() {
        return (ShareProgressState[]) a.clone();
    }
}
