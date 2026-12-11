package com.picsart.home.upload;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/home/upload/HomePostResponse$ResponseStatus", "", "Lcom/picsart/home/upload/HomePostResponse$ResponseStatus;", "SUCCESS", "ERROR", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HomePostResponse$ResponseStatus {
    public static final HomePostResponse$ResponseStatus ERROR;
    public static final HomePostResponse$ResponseStatus SUCCESS;
    public static final /* synthetic */ HomePostResponse$ResponseStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        HomePostResponse$ResponseStatus homePostResponse$ResponseStatus = new HomePostResponse$ResponseStatus("SUCCESS", 0);
        SUCCESS = homePostResponse$ResponseStatus;
        HomePostResponse$ResponseStatus homePostResponse$ResponseStatus2 = new HomePostResponse$ResponseStatus("ERROR", 1);
        ERROR = homePostResponse$ResponseStatus2;
        HomePostResponse$ResponseStatus[] homePostResponse$ResponseStatusArr = {homePostResponse$ResponseStatus, homePostResponse$ResponseStatus2};
        a = homePostResponse$ResponseStatusArr;
        b = kotlin.enums.a.a(homePostResponse$ResponseStatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static HomePostResponse$ResponseStatus valueOf(String str) {
        return (HomePostResponse$ResponseStatus) Enum.valueOf(HomePostResponse$ResponseStatus.class, str);
    }

    public static HomePostResponse$ResponseStatus[] values() {
        return (HomePostResponse$ResponseStatus[]) a.clone();
    }
}
