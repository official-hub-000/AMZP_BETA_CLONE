package com.bendingspoons.oracle.models;

import androidx.annotation.Keep;
import com.safedk.android.a.g;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes8.dex */
@Keep
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0087\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/bendingspoons/oracle/models/OracleHttpRequestMethod;", "", "<init>", "(Ljava/lang/String;I)V", "GET", g.f65058f, "DELETE", "POST", "oracle_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
public enum OracleHttpRequestMethod {
    GET,
    PUT,
    DELETE,
    POST;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    public static EnumEntries<OracleHttpRequestMethod> getEntries() {
        return $ENTRIES;
    }
}
