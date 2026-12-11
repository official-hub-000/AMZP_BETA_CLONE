package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/ThankYouType;", "", "TRIAL_END", "REGULAR", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ThankYouType {
    public static final ThankYouType REGULAR;
    public static final ThankYouType TRIAL_END;
    public static final /* synthetic */ ThankYouType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        ThankYouType thankYouType = new ThankYouType("TRIAL_END", 0);
        TRIAL_END = thankYouType;
        ThankYouType thankYouType2 = new ThankYouType("REGULAR", 1);
        REGULAR = thankYouType2;
        ThankYouType[] thankYouTypeArr = {thankYouType, thankYouType2};
        a = thankYouTypeArr;
        b = kotlin.enums.a.a(thankYouTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static ThankYouType valueOf(String str) {
        return (ThankYouType) Enum.valueOf(ThankYouType.class, str);
    }

    public static ThankYouType[] values() {
        return (ThankYouType[]) a.clone();
    }
}
