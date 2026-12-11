package com.facebook.appevents;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/facebook/appevents/FlushResult;", "", "SUCCESS", "SERVER_ERROR", "NO_CONNECTIVITY", "UNKNOWN_ERROR", "facebook-core_release"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class FlushResult {
    public static final FlushResult NO_CONNECTIVITY;
    public static final FlushResult SERVER_ERROR;
    public static final FlushResult SUCCESS;
    public static final FlushResult UNKNOWN_ERROR;
    public static final /* synthetic */ FlushResult[] a;

    static {
        FlushResult flushResult = new FlushResult("SUCCESS", 0);
        SUCCESS = flushResult;
        FlushResult flushResult2 = new FlushResult("SERVER_ERROR", 1);
        SERVER_ERROR = flushResult2;
        FlushResult flushResult3 = new FlushResult("NO_CONNECTIVITY", 2);
        NO_CONNECTIVITY = flushResult3;
        FlushResult flushResult4 = new FlushResult("UNKNOWN_ERROR", 3);
        UNKNOWN_ERROR = flushResult4;
        a = new FlushResult[]{flushResult, flushResult2, flushResult3, flushResult4};
    }

    public static FlushResult valueOf(String str) {
        return (FlushResult) Enum.valueOf(FlushResult.class, str);
    }

    public static FlushResult[] values() {
        return (FlushResult[]) a.clone();
    }
}
