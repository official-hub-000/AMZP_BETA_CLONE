package com.picsart.home.learnability;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"com/picsart/home/learnability/LearnabilityResponse$Status", "", "Lcom/picsart/home/learnability/LearnabilityResponse$Status;", "SUCCESS", "ERROR", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LearnabilityResponse$Status {
    public static final LearnabilityResponse$Status ERROR;
    public static final LearnabilityResponse$Status SUCCESS;
    public static final /* synthetic */ LearnabilityResponse$Status[] a;
    public static final /* synthetic */ a b;

    static {
        LearnabilityResponse$Status learnabilityResponse$Status = new LearnabilityResponse$Status("SUCCESS", 0);
        SUCCESS = learnabilityResponse$Status;
        LearnabilityResponse$Status learnabilityResponse$Status2 = new LearnabilityResponse$Status("ERROR", 1);
        ERROR = learnabilityResponse$Status2;
        LearnabilityResponse$Status[] learnabilityResponse$StatusArr = {learnabilityResponse$Status, learnabilityResponse$Status2};
        a = learnabilityResponse$StatusArr;
        b = kotlin.enums.a.a(learnabilityResponse$StatusArr);
    }

    public static a getEntries() {
        return b;
    }

    public static LearnabilityResponse$Status valueOf(String str) {
        return (LearnabilityResponse$Status) Enum.valueOf(LearnabilityResponse$Status.class, str);
    }

    public static LearnabilityResponse$Status[] values() {
        return (LearnabilityResponse$Status[]) a.clone();
    }
}
