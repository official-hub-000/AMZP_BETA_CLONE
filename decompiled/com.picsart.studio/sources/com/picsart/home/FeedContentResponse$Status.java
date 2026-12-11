package com.picsart.home;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\t"}, d2 = {"com/picsart/home/FeedContentResponse$Status", "", "Lcom/picsart/home/FeedContentResponse$Status;", "LOADING", "SUCCESS", "EMPTY", "EMPTY_LOAD_MORE", "ERROR", "NO_NETWORK", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FeedContentResponse$Status {
    public static final FeedContentResponse$Status EMPTY;
    public static final FeedContentResponse$Status EMPTY_LOAD_MORE;
    public static final FeedContentResponse$Status ERROR;
    public static final FeedContentResponse$Status LOADING;
    public static final FeedContentResponse$Status NO_NETWORK;
    public static final FeedContentResponse$Status SUCCESS;
    public static final /* synthetic */ FeedContentResponse$Status[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        FeedContentResponse$Status feedContentResponse$Status = new FeedContentResponse$Status("LOADING", 0);
        LOADING = feedContentResponse$Status;
        FeedContentResponse$Status feedContentResponse$Status2 = new FeedContentResponse$Status("SUCCESS", 1);
        SUCCESS = feedContentResponse$Status2;
        FeedContentResponse$Status feedContentResponse$Status3 = new FeedContentResponse$Status("EMPTY", 2);
        EMPTY = feedContentResponse$Status3;
        FeedContentResponse$Status feedContentResponse$Status4 = new FeedContentResponse$Status("EMPTY_LOAD_MORE", 3);
        EMPTY_LOAD_MORE = feedContentResponse$Status4;
        FeedContentResponse$Status feedContentResponse$Status5 = new FeedContentResponse$Status("ERROR", 4);
        ERROR = feedContentResponse$Status5;
        FeedContentResponse$Status feedContentResponse$Status6 = new FeedContentResponse$Status("NO_NETWORK", 5);
        NO_NETWORK = feedContentResponse$Status6;
        FeedContentResponse$Status[] feedContentResponse$StatusArr = {feedContentResponse$Status, feedContentResponse$Status2, feedContentResponse$Status3, feedContentResponse$Status4, feedContentResponse$Status5, feedContentResponse$Status6};
        a = feedContentResponse$StatusArr;
        b = kotlin.enums.a.a(feedContentResponse$StatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static FeedContentResponse$Status valueOf(String str) {
        return (FeedContentResponse$Status) Enum.valueOf(FeedContentResponse$Status.class, str);
    }

    public static FeedContentResponse$Status[] values() {
        return (FeedContentResponse$Status[]) a.clone();
    }
}
