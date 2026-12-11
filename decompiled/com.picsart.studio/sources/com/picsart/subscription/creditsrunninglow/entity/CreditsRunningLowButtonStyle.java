package com.picsart.subscription.creditsrunninglow.entity;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowButtonStyle;", "", "FILL", "OUTLINE", "TEXT", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreditsRunningLowButtonStyle {
    public static final CreditsRunningLowButtonStyle FILL;
    public static final CreditsRunningLowButtonStyle OUTLINE;
    public static final CreditsRunningLowButtonStyle TEXT;
    public static final /* synthetic */ CreditsRunningLowButtonStyle[] a;
    public static final /* synthetic */ a b;

    static {
        CreditsRunningLowButtonStyle creditsRunningLowButtonStyle = new CreditsRunningLowButtonStyle("FILL", 0);
        FILL = creditsRunningLowButtonStyle;
        CreditsRunningLowButtonStyle creditsRunningLowButtonStyle2 = new CreditsRunningLowButtonStyle("OUTLINE", 1);
        OUTLINE = creditsRunningLowButtonStyle2;
        CreditsRunningLowButtonStyle creditsRunningLowButtonStyle3 = new CreditsRunningLowButtonStyle("TEXT", 2);
        TEXT = creditsRunningLowButtonStyle3;
        CreditsRunningLowButtonStyle[] creditsRunningLowButtonStyleArr = {creditsRunningLowButtonStyle, creditsRunningLowButtonStyle2, creditsRunningLowButtonStyle3};
        a = creditsRunningLowButtonStyleArr;
        b = kotlin.enums.a.a(creditsRunningLowButtonStyleArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CreditsRunningLowButtonStyle valueOf(String str) {
        return (CreditsRunningLowButtonStyle) Enum.valueOf(CreditsRunningLowButtonStyle.class, str);
    }

    public static CreditsRunningLowButtonStyle[] values() {
        return (CreditsRunningLowButtonStyle[]) a.clone();
    }
}
