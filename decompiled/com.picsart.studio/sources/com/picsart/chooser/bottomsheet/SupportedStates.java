package com.picsart.chooser.bottomsheet;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/chooser/bottomsheet/SupportedStates;", "", "ALL", "HALF_FULL", "COLLAPSED_FULL", "COLLAPSED_HALF", "FULL", "_chooser_reusable_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SupportedStates {
    public static final SupportedStates ALL;
    public static final SupportedStates COLLAPSED_FULL;
    public static final SupportedStates COLLAPSED_HALF;
    public static final SupportedStates FULL;
    public static final SupportedStates HALF_FULL;
    public static final /* synthetic */ SupportedStates[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        SupportedStates supportedStates = new SupportedStates("ALL", 0);
        ALL = supportedStates;
        SupportedStates supportedStates2 = new SupportedStates("HALF_FULL", 1);
        HALF_FULL = supportedStates2;
        SupportedStates supportedStates3 = new SupportedStates("COLLAPSED_FULL", 2);
        COLLAPSED_FULL = supportedStates3;
        SupportedStates supportedStates4 = new SupportedStates("COLLAPSED_HALF", 3);
        COLLAPSED_HALF = supportedStates4;
        SupportedStates supportedStates5 = new SupportedStates("FULL", 4);
        FULL = supportedStates5;
        SupportedStates[] supportedStatesArr = {supportedStates, supportedStates2, supportedStates3, supportedStates4, supportedStates5};
        a = supportedStatesArr;
        b = kotlin.enums.a.a(supportedStatesArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static SupportedStates valueOf(String str) {
        return (SupportedStates) Enum.valueOf(SupportedStates.class, str);
    }

    public static SupportedStates[] values() {
        return (SupportedStates[]) a.clone();
    }
}
