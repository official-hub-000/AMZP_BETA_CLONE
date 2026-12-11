package com.picsart.studio;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class Status {
    public static final Status ERROR;
    public static final Status FAILED;
    public static final Status LOADING;
    public static final Status LOADING_MORE;
    public static final Status NETWORK_ERROR;
    public static final Status SERVER_ERROR;
    public static final Status SUCCESS;
    public static final Status SUCCESS_INITIAL;
    public static final /* synthetic */ Status[] a;

    static {
        Status status = new Status("SUCCESS_INITIAL", 0);
        SUCCESS_INITIAL = status;
        Status status2 = new Status("SUCCESS", 1);
        SUCCESS = status2;
        Status status3 = new Status("ERROR", 2);
        ERROR = status3;
        Status status4 = new Status("LOADING", 3);
        LOADING = status4;
        Status status5 = new Status("LOADING_MORE", 4);
        LOADING_MORE = status5;
        Status status6 = new Status("NETWORK_ERROR", 5);
        NETWORK_ERROR = status6;
        Status status7 = new Status("SERVER_ERROR", 6);
        SERVER_ERROR = status7;
        Status status8 = new Status("FAILED", 7);
        FAILED = status8;
        a = new Status[]{status, status2, status3, status4, status5, status6, status7, status8};
    }

    public static Status valueOf(String str) {
        return (Status) Enum.valueOf(Status.class, str);
    }

    public static Status[] values() {
        return (Status[]) a.clone();
    }
}
