package com.picsart.growth.generationstatus.api.analytics;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/growth/generationstatus/api/analytics/BatchOutcome;", "", "DONE", "ERROR", "UNRESOLVED", "ABANDONED", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BatchOutcome {
    public static final BatchOutcome ABANDONED;
    public static final BatchOutcome DONE;
    public static final BatchOutcome ERROR;
    public static final BatchOutcome UNRESOLVED;
    public static final /* synthetic */ BatchOutcome[] a;
    public static final /* synthetic */ a b;

    static {
        BatchOutcome batchOutcome = new BatchOutcome("DONE", 0);
        DONE = batchOutcome;
        BatchOutcome batchOutcome2 = new BatchOutcome("ERROR", 1);
        ERROR = batchOutcome2;
        BatchOutcome batchOutcome3 = new BatchOutcome("UNRESOLVED", 2);
        UNRESOLVED = batchOutcome3;
        BatchOutcome batchOutcome4 = new BatchOutcome("ABANDONED", 3);
        ABANDONED = batchOutcome4;
        BatchOutcome[] batchOutcomeArr = {batchOutcome, batchOutcome2, batchOutcome3, batchOutcome4};
        a = batchOutcomeArr;
        b = kotlin.enums.a.a(batchOutcomeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static BatchOutcome valueOf(String str) {
        return (BatchOutcome) Enum.valueOf(BatchOutcome.class, str);
    }

    public static BatchOutcome[] values() {
        return (BatchOutcome[]) a.clone();
    }
}
