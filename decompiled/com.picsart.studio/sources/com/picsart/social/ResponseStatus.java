package com.picsart.social;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0017\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013j\u0002\b\u0014j\u0002\b\u0015j\u0002\b\u0016j\u0002\b\u0017¨\u0006\u0018"}, d2 = {"Lcom/picsart/social/ResponseStatus;", "", "LOADING", "LOADING_MORE", "NO_NETWORK", "NO_NETWORK_ACTION", "SUCCESS", "INSTANT", "UNAUTHORIZED", "FAIL", "ERROR", "NEXT_PAGE_ERROR", "EMPTY", "NEXT_PAGE_EMPTY", "BLOCKED", "INVALID_ARGUMENTS", "UNKNOWN", "EMAIL_ALREADY_EXIST", "EMAIL_NOT_VERIFIED", "CANCELED", "INCORRECT_PASSWORD", "OLD_PASSWORD_USED", "DO_NOT_MATCH", "TOO_MANY_ATTEMPTS", "_social_models_domain_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ResponseStatus {
    public static final ResponseStatus BLOCKED;
    public static final ResponseStatus CANCELED;
    public static final ResponseStatus DO_NOT_MATCH;
    public static final ResponseStatus EMAIL_ALREADY_EXIST;
    public static final ResponseStatus EMAIL_NOT_VERIFIED;
    public static final ResponseStatus EMPTY;
    public static final ResponseStatus ERROR;
    public static final ResponseStatus FAIL;
    public static final ResponseStatus INCORRECT_PASSWORD;
    public static final ResponseStatus INSTANT;
    public static final ResponseStatus INVALID_ARGUMENTS;
    public static final ResponseStatus LOADING;
    public static final ResponseStatus LOADING_MORE;
    public static final ResponseStatus NEXT_PAGE_EMPTY;
    public static final ResponseStatus NEXT_PAGE_ERROR;
    public static final ResponseStatus NO_NETWORK;
    public static final ResponseStatus NO_NETWORK_ACTION;
    public static final ResponseStatus OLD_PASSWORD_USED;
    public static final ResponseStatus SUCCESS;
    public static final ResponseStatus TOO_MANY_ATTEMPTS;
    public static final ResponseStatus UNAUTHORIZED;
    public static final ResponseStatus UNKNOWN;
    public static final /* synthetic */ ResponseStatus[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ResponseStatus responseStatus = new ResponseStatus("LOADING", 0);
        LOADING = responseStatus;
        ResponseStatus responseStatus2 = new ResponseStatus("LOADING_MORE", 1);
        LOADING_MORE = responseStatus2;
        ResponseStatus responseStatus3 = new ResponseStatus("NO_NETWORK", 2);
        NO_NETWORK = responseStatus3;
        ResponseStatus responseStatus4 = new ResponseStatus("NO_NETWORK_ACTION", 3);
        NO_NETWORK_ACTION = responseStatus4;
        ResponseStatus responseStatus5 = new ResponseStatus("SUCCESS", 4);
        SUCCESS = responseStatus5;
        ResponseStatus responseStatus6 = new ResponseStatus("INSTANT", 5);
        INSTANT = responseStatus6;
        ResponseStatus responseStatus7 = new ResponseStatus("UNAUTHORIZED", 6);
        UNAUTHORIZED = responseStatus7;
        ResponseStatus responseStatus8 = new ResponseStatus("FAIL", 7);
        FAIL = responseStatus8;
        ResponseStatus responseStatus9 = new ResponseStatus("ERROR", 8);
        ERROR = responseStatus9;
        ResponseStatus responseStatus10 = new ResponseStatus("NEXT_PAGE_ERROR", 9);
        NEXT_PAGE_ERROR = responseStatus10;
        ResponseStatus responseStatus11 = new ResponseStatus("EMPTY", 10);
        EMPTY = responseStatus11;
        ResponseStatus responseStatus12 = new ResponseStatus("NEXT_PAGE_EMPTY", 11);
        NEXT_PAGE_EMPTY = responseStatus12;
        ResponseStatus responseStatus13 = new ResponseStatus("BLOCKED", 12);
        BLOCKED = responseStatus13;
        ResponseStatus responseStatus14 = new ResponseStatus("INVALID_ARGUMENTS", 13);
        INVALID_ARGUMENTS = responseStatus14;
        ResponseStatus responseStatus15 = new ResponseStatus("UNKNOWN", 14);
        UNKNOWN = responseStatus15;
        ResponseStatus responseStatus16 = new ResponseStatus("EMAIL_ALREADY_EXIST", 15);
        EMAIL_ALREADY_EXIST = responseStatus16;
        ResponseStatus responseStatus17 = new ResponseStatus("EMAIL_NOT_VERIFIED", 16);
        EMAIL_NOT_VERIFIED = responseStatus17;
        ResponseStatus responseStatus18 = new ResponseStatus("CANCELED", 17);
        CANCELED = responseStatus18;
        ResponseStatus responseStatus19 = new ResponseStatus("INCORRECT_PASSWORD", 18);
        INCORRECT_PASSWORD = responseStatus19;
        ResponseStatus responseStatus20 = new ResponseStatus("OLD_PASSWORD_USED", 19);
        OLD_PASSWORD_USED = responseStatus20;
        ResponseStatus responseStatus21 = new ResponseStatus("DO_NOT_MATCH", 20);
        DO_NOT_MATCH = responseStatus21;
        ResponseStatus responseStatus22 = new ResponseStatus("TOO_MANY_ATTEMPTS", 21);
        TOO_MANY_ATTEMPTS = responseStatus22;
        ResponseStatus[] responseStatusArr = {responseStatus, responseStatus2, responseStatus3, responseStatus4, responseStatus5, responseStatus6, responseStatus7, responseStatus8, responseStatus9, responseStatus10, responseStatus11, responseStatus12, responseStatus13, responseStatus14, responseStatus15, responseStatus16, responseStatus17, responseStatus18, responseStatus19, responseStatus20, responseStatus21, responseStatus22};
        a = responseStatusArr;
        b = kotlin.enums.a.a(responseStatusArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ResponseStatus valueOf(String str) {
        return (ResponseStatus) Enum.valueOf(ResponseStatus.class, str);
    }

    public static ResponseStatus[] values() {
        return (ResponseStatus[]) a.clone();
    }
}
