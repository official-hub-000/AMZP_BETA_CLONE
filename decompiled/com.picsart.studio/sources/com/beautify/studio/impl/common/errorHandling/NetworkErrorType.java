package com.beautify.studio.impl.common.errorHandling;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/beautify/studio/impl/common/errorHandling/NetworkErrorType;", "", "NO_INTERNET_CONNECTION", "REQUEST_ERROR", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class NetworkErrorType {
    public static final NetworkErrorType NO_INTERNET_CONNECTION;
    public static final NetworkErrorType REQUEST_ERROR;
    public static final /* synthetic */ NetworkErrorType[] a;
    public static final /* synthetic */ a b;

    static {
        NetworkErrorType networkErrorType = new NetworkErrorType("NO_INTERNET_CONNECTION", 0);
        NO_INTERNET_CONNECTION = networkErrorType;
        NetworkErrorType networkErrorType2 = new NetworkErrorType("REQUEST_ERROR", 1);
        REQUEST_ERROR = networkErrorType2;
        NetworkErrorType[] networkErrorTypeArr = {networkErrorType, networkErrorType2};
        a = networkErrorTypeArr;
        b = kotlin.enums.a.a(networkErrorTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static NetworkErrorType valueOf(String str) {
        return (NetworkErrorType) Enum.valueOf(NetworkErrorType.class, str);
    }

    public static NetworkErrorType[] values() {
        return (NetworkErrorType[]) a.clone();
    }
}
