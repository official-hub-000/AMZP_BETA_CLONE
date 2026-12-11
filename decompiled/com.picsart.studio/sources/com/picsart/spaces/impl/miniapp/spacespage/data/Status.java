package com.picsart.spaces.impl.miniapp.spacespage.data;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/spaces/impl/miniapp/spacespage/data/Status;", "", "SUCCESS", "FAILURE", "NONE", "_social_spaces_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Status {
    public static final Status FAILURE;
    public static final Status NONE;
    public static final Status SUCCESS;
    public static final /* synthetic */ Status[] a;
    public static final /* synthetic */ a b;

    static {
        Status status = new Status("SUCCESS", 0);
        SUCCESS = status;
        Status status2 = new Status("FAILURE", 1);
        FAILURE = status2;
        Status status3 = new Status("NONE", 2);
        NONE = status3;
        Status[] statusArr = {status, status2, status3};
        a = statusArr;
        b = kotlin.enums.a.a(statusArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Status valueOf(String str) {
        return (Status) Enum.valueOf(Status.class, str);
    }

    public static Status[] values() {
        return (Status[]) a.clone();
    }
}
