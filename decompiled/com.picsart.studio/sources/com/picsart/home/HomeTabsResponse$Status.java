package com.picsart.home;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"com/picsart/home/HomeTabsResponse$Status", "", "Lcom/picsart/home/HomeTabsResponse$Status;", "SUCCESS", "EMPTY", "ERROR", "LOADING", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HomeTabsResponse$Status {
    public static final HomeTabsResponse$Status EMPTY;
    public static final HomeTabsResponse$Status ERROR;
    public static final HomeTabsResponse$Status LOADING;
    public static final HomeTabsResponse$Status SUCCESS;
    public static final /* synthetic */ HomeTabsResponse$Status[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        HomeTabsResponse$Status homeTabsResponse$Status = new HomeTabsResponse$Status("SUCCESS", 0);
        SUCCESS = homeTabsResponse$Status;
        HomeTabsResponse$Status homeTabsResponse$Status2 = new HomeTabsResponse$Status("EMPTY", 1);
        EMPTY = homeTabsResponse$Status2;
        HomeTabsResponse$Status homeTabsResponse$Status3 = new HomeTabsResponse$Status("ERROR", 2);
        ERROR = homeTabsResponse$Status3;
        HomeTabsResponse$Status homeTabsResponse$Status4 = new HomeTabsResponse$Status("LOADING", 3);
        LOADING = homeTabsResponse$Status4;
        HomeTabsResponse$Status[] homeTabsResponse$StatusArr = {homeTabsResponse$Status, homeTabsResponse$Status2, homeTabsResponse$Status3, homeTabsResponse$Status4};
        a = homeTabsResponse$StatusArr;
        b = kotlin.enums.a.a(homeTabsResponse$StatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static HomeTabsResponse$Status valueOf(String str) {
        return (HomeTabsResponse$Status) Enum.valueOf(HomeTabsResponse$Status.class, str);
    }

    public static HomeTabsResponse$Status[] values() {
        return (HomeTabsResponse$Status[]) a.clone();
    }
}
