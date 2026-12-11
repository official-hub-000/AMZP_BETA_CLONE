package com.picsart.subscription.creditmultipack.view.odomtertextview;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;", "", "DIGITS_ONLY", "ALL_CHANGED_CHARS", "_monetization_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OdometerAnimationMode {
    public static final OdometerAnimationMode ALL_CHANGED_CHARS;
    public static final OdometerAnimationMode DIGITS_ONLY;
    public static final /* synthetic */ OdometerAnimationMode[] a;
    public static final /* synthetic */ a b;

    static {
        OdometerAnimationMode odometerAnimationMode = new OdometerAnimationMode("DIGITS_ONLY", 0);
        DIGITS_ONLY = odometerAnimationMode;
        OdometerAnimationMode odometerAnimationMode2 = new OdometerAnimationMode("ALL_CHANGED_CHARS", 1);
        ALL_CHANGED_CHARS = odometerAnimationMode2;
        OdometerAnimationMode[] odometerAnimationModeArr = {odometerAnimationMode, odometerAnimationMode2};
        a = odometerAnimationModeArr;
        b = kotlin.enums.a.a(odometerAnimationModeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static OdometerAnimationMode valueOf(String str) {
        return (OdometerAnimationMode) Enum.valueOf(OdometerAnimationMode.class, str);
    }

    public static OdometerAnimationMode[] values() {
        return (OdometerAnimationMode[]) a.clone();
    }
}
