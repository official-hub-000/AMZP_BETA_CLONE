package com.clevertap.android.sdk.inapp;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/clevertap/android/sdk/inapp/InAppController$InAppState", "", "Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;", "DISCARDED", "SUSPENDED", "RESUMED", "clevertap-core_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class InAppController$InAppState {
    public static final InAppController$InAppState DISCARDED;
    public static final InAppController$InAppState RESUMED;
    public static final InAppController$InAppState SUSPENDED;
    public static final /* synthetic */ InAppController$InAppState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        InAppController$InAppState inAppController$InAppState = new InAppController$InAppState("DISCARDED", 0);
        DISCARDED = inAppController$InAppState;
        InAppController$InAppState inAppController$InAppState2 = new InAppController$InAppState("SUSPENDED", 1);
        SUSPENDED = inAppController$InAppState2;
        InAppController$InAppState inAppController$InAppState3 = new InAppController$InAppState("RESUMED", 2);
        RESUMED = inAppController$InAppState3;
        InAppController$InAppState[] inAppController$InAppStateArr = {inAppController$InAppState, inAppController$InAppState2, inAppController$InAppState3};
        a = inAppController$InAppStateArr;
        b = kotlin.enums.a.a(inAppController$InAppStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static InAppController$InAppState valueOf(String str) {
        return (InAppController$InAppState) Enum.valueOf(InAppController$InAppState.class, str);
    }

    public static InAppController$InAppState[] values() {
        return (InAppController$InAppState[]) a.clone();
    }
}
