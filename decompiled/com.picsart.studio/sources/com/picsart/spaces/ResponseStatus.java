package com.picsart.spaces;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\r\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000e"}, d2 = {"Lcom/picsart/spaces/ResponseStatus;", "", "LOADING", "LOADING_MORE", "NO_NETWORK", "SUCCESS", "SUCCESS_UPDATE", "INSTANT", "UNAUTHORIZED", "FAIL", "ERROR", "EMPTY", "SUCCESS_DELETE", "UNKNOWN", "_social_discovery_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ResponseStatus {
    public static final ResponseStatus EMPTY;
    public static final ResponseStatus ERROR;
    public static final ResponseStatus FAIL;
    public static final ResponseStatus INSTANT;
    public static final ResponseStatus LOADING;
    public static final ResponseStatus LOADING_MORE;
    public static final ResponseStatus NO_NETWORK;
    public static final ResponseStatus SUCCESS;
    public static final ResponseStatus SUCCESS_DELETE;
    public static final ResponseStatus SUCCESS_UPDATE;
    public static final ResponseStatus UNAUTHORIZED;
    public static final ResponseStatus UNKNOWN;
    public static final /* synthetic */ ResponseStatus[] a;
    public static final /* synthetic */ a b;

    static {
        ResponseStatus responseStatus = new ResponseStatus("LOADING", 0);
        LOADING = responseStatus;
        ResponseStatus responseStatus2 = new ResponseStatus("LOADING_MORE", 1);
        LOADING_MORE = responseStatus2;
        ResponseStatus responseStatus3 = new ResponseStatus("NO_NETWORK", 2);
        NO_NETWORK = responseStatus3;
        ResponseStatus responseStatus4 = new ResponseStatus("SUCCESS", 3);
        SUCCESS = responseStatus4;
        ResponseStatus responseStatus5 = new ResponseStatus("SUCCESS_UPDATE", 4);
        SUCCESS_UPDATE = responseStatus5;
        ResponseStatus responseStatus6 = new ResponseStatus("INSTANT", 5);
        INSTANT = responseStatus6;
        ResponseStatus responseStatus7 = new ResponseStatus("UNAUTHORIZED", 6);
        UNAUTHORIZED = responseStatus7;
        ResponseStatus responseStatus8 = new ResponseStatus("FAIL", 7);
        FAIL = responseStatus8;
        ResponseStatus responseStatus9 = new ResponseStatus("ERROR", 8);
        ERROR = responseStatus9;
        ResponseStatus responseStatus10 = new ResponseStatus("EMPTY", 9);
        EMPTY = responseStatus10;
        ResponseStatus responseStatus11 = new ResponseStatus("SUCCESS_DELETE", 10);
        SUCCESS_DELETE = responseStatus11;
        ResponseStatus responseStatus12 = new ResponseStatus("UNKNOWN", 11);
        UNKNOWN = responseStatus12;
        ResponseStatus[] responseStatusArr = {responseStatus, responseStatus2, responseStatus3, responseStatus4, responseStatus5, responseStatus6, responseStatus7, responseStatus8, responseStatus9, responseStatus10, responseStatus11, responseStatus12};
        a = responseStatusArr;
        b = kotlin.enums.a.a(responseStatusArr);
    }

    public static a getEntries() {
        return b;
    }

    public static ResponseStatus valueOf(String str) {
        return (ResponseStatus) Enum.valueOf(ResponseStatus.class, str);
    }

    public static ResponseStatus[] values() {
        return (ResponseStatus[]) a.clone();
    }
}
