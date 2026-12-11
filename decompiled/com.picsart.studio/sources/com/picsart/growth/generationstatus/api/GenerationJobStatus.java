package com.picsart.growth.generationstatus.api;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/growth/generationstatus/api/GenerationJobStatus;", "", "ACCEPTED", "IN_PROGRESS", "COMPLETED", "FAILED", "UNKNOWN", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class GenerationJobStatus {
    public static final GenerationJobStatus ACCEPTED;
    public static final GenerationJobStatus COMPLETED;
    public static final GenerationJobStatus FAILED;
    public static final GenerationJobStatus IN_PROGRESS;
    public static final GenerationJobStatus UNKNOWN;
    public static final /* synthetic */ GenerationJobStatus[] a;
    public static final /* synthetic */ a b;

    static {
        GenerationJobStatus generationJobStatus = new GenerationJobStatus("ACCEPTED", 0);
        ACCEPTED = generationJobStatus;
        GenerationJobStatus generationJobStatus2 = new GenerationJobStatus("IN_PROGRESS", 1);
        IN_PROGRESS = generationJobStatus2;
        GenerationJobStatus generationJobStatus3 = new GenerationJobStatus("COMPLETED", 2);
        COMPLETED = generationJobStatus3;
        GenerationJobStatus generationJobStatus4 = new GenerationJobStatus("FAILED", 3);
        FAILED = generationJobStatus4;
        GenerationJobStatus generationJobStatus5 = new GenerationJobStatus("UNKNOWN", 4);
        UNKNOWN = generationJobStatus5;
        GenerationJobStatus[] generationJobStatusArr = {generationJobStatus, generationJobStatus2, generationJobStatus3, generationJobStatus4, generationJobStatus5};
        a = generationJobStatusArr;
        b = kotlin.enums.a.a(generationJobStatusArr);
    }

    public static a getEntries() {
        return b;
    }

    public static GenerationJobStatus valueOf(String str) {
        return (GenerationJobStatus) Enum.valueOf(GenerationJobStatus.class, str);
    }

    public static GenerationJobStatus[] values() {
        return (GenerationJobStatus[]) a.clone();
    }
}
