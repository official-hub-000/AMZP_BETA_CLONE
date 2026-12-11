package com.picsart.studio.stephistory.data.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;
import myobfuscated.p312Pi.c;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/studio/stephistory/data/entity/Step$Status", "", "Lcom/picsart/studio/stephistory/data/entity/Step$Status;", "TRY", "APPLY", "_editor_step-history_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Step$Status {

    @c("apply")
    public static final Step$Status APPLY;

    @c("try")
    public static final Step$Status TRY;
    public static final /* synthetic */ Step$Status[] a;
    public static final /* synthetic */ a b;

    static {
        Step$Status step$Status = new Step$Status("TRY", 0);
        TRY = step$Status;
        Step$Status step$Status2 = new Step$Status("APPLY", 1);
        APPLY = step$Status2;
        Step$Status[] step$StatusArr = {step$Status, step$Status2};
        a = step$StatusArr;
        b = kotlin.enums.a.a(step$StatusArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Step$Status valueOf(String str) {
        return (Step$Status) Enum.valueOf(Step$Status.class, str);
    }

    public static Step$Status[] values() {
        return (Step$Status[]) a.clone();
    }
}
