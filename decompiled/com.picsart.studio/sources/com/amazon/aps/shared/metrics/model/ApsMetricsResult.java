package com.amazon.aps.shared.metrics.model;

import com.inmobi.unification.sdk.InitializationStatus;
import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/amazon/aps/shared/metrics/model/ApsMetricsResult;", "", "<init>", "(Ljava/lang/String;I)V", InitializationStatus.SUCCESS, "Failure", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public enum ApsMetricsResult {
    Success,
    Failure;

    private static final /* synthetic */ a $ENTRIES = kotlin.enums.a.a(values());

    public static a getEntries() {
        return $ENTRIES;
    }
}
