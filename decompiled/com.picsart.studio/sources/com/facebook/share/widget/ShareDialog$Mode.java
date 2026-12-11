package com.facebook.share.widget;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/facebook/share/widget/ShareDialog$Mode", "", "Lcom/facebook/share/widget/ShareDialog$Mode;", "AUTOMATIC", "NATIVE", "WEB", "FEED", "facebook-common_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class ShareDialog$Mode {
    public static final ShareDialog$Mode AUTOMATIC;
    public static final ShareDialog$Mode FEED;
    public static final ShareDialog$Mode NATIVE;
    public static final ShareDialog$Mode WEB;
    public static final /* synthetic */ ShareDialog$Mode[] a;

    static {
        ShareDialog$Mode shareDialog$Mode = new ShareDialog$Mode("AUTOMATIC", 0);
        AUTOMATIC = shareDialog$Mode;
        ShareDialog$Mode shareDialog$Mode2 = new ShareDialog$Mode("NATIVE", 1);
        NATIVE = shareDialog$Mode2;
        ShareDialog$Mode shareDialog$Mode3 = new ShareDialog$Mode("WEB", 2);
        WEB = shareDialog$Mode3;
        ShareDialog$Mode shareDialog$Mode4 = new ShareDialog$Mode("FEED", 3);
        FEED = shareDialog$Mode4;
        a = new ShareDialog$Mode[]{shareDialog$Mode, shareDialog$Mode2, shareDialog$Mode3, shareDialog$Mode4};
    }

    public static ShareDialog$Mode valueOf(String str) {
        return (ShareDialog$Mode) Enum.valueOf(ShareDialog$Mode.class, str);
    }

    public static ShareDialog$Mode[] values() {
        return (ShareDialog$Mode[]) a.clone();
    }
}
