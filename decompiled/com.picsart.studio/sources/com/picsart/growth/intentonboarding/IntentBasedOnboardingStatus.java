package com.picsart.growth.intentonboarding;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/growth/intentonboarding/IntentBasedOnboardingStatus;", "", "Ready", "ShowCountReached", "HasBeenPassed", "_growth_intentonboarding_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class IntentBasedOnboardingStatus {
    public static final IntentBasedOnboardingStatus HasBeenPassed;
    public static final IntentBasedOnboardingStatus Ready;
    public static final IntentBasedOnboardingStatus ShowCountReached;
    public static final /* synthetic */ IntentBasedOnboardingStatus[] a;
    public static final /* synthetic */ a b;

    static {
        IntentBasedOnboardingStatus intentBasedOnboardingStatus = new IntentBasedOnboardingStatus("Ready", 0);
        Ready = intentBasedOnboardingStatus;
        IntentBasedOnboardingStatus intentBasedOnboardingStatus2 = new IntentBasedOnboardingStatus("ShowCountReached", 1);
        ShowCountReached = intentBasedOnboardingStatus2;
        IntentBasedOnboardingStatus intentBasedOnboardingStatus3 = new IntentBasedOnboardingStatus("HasBeenPassed", 2);
        HasBeenPassed = intentBasedOnboardingStatus3;
        IntentBasedOnboardingStatus[] intentBasedOnboardingStatusArr = {intentBasedOnboardingStatus, intentBasedOnboardingStatus2, intentBasedOnboardingStatus3};
        a = intentBasedOnboardingStatusArr;
        b = kotlin.enums.a.a(intentBasedOnboardingStatusArr);
    }

    public static a getEntries() {
        return b;
    }

    public static IntentBasedOnboardingStatus valueOf(String str) {
        return (IntentBasedOnboardingStatus) Enum.valueOf(IntentBasedOnboardingStatus.class, str);
    }

    public static IntentBasedOnboardingStatus[] values() {
        return (IntentBasedOnboardingStatus[]) a.clone();
    }
}
