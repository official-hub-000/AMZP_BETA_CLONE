package com.dropbox.core.v2.teamlog;

import com.fyber.inneractive.sdk.external.NativeAdContent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
public final class GetTeamEventsError {
    public static final GetTeamEventsError ACCOUNT_ID_NOT_FOUND;
    public static final GetTeamEventsError INVALID_TIME_RANGE;
    public static final GetTeamEventsError OTHER;
    public static final /* synthetic */ GetTeamEventsError[] a;

    static {
        GetTeamEventsError getTeamEventsError = new GetTeamEventsError("ACCOUNT_ID_NOT_FOUND", 0);
        ACCOUNT_ID_NOT_FOUND = getTeamEventsError;
        GetTeamEventsError getTeamEventsError2 = new GetTeamEventsError("INVALID_TIME_RANGE", 1);
        INVALID_TIME_RANGE = getTeamEventsError2;
        GetTeamEventsError getTeamEventsError3 = new GetTeamEventsError(NativeAdContent.ViewTag.OTHER, 2);
        OTHER = getTeamEventsError3;
        a = new GetTeamEventsError[]{getTeamEventsError, getTeamEventsError2, getTeamEventsError3};
    }

    public static GetTeamEventsError valueOf(String str) {
        return (GetTeamEventsError) Enum.valueOf(GetTeamEventsError.class, str);
    }

    public static GetTeamEventsError[] values() {
        return (GetTeamEventsError[]) a.clone();
    }
}
