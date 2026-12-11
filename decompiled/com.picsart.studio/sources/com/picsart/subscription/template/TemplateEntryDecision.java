package com.picsart.subscription.template;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/template/TemplateEntryDecision;", "", "OPEN", "OPEN_CHARGE_AT_EXPORT", "PAYWALL", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TemplateEntryDecision {
    public static final TemplateEntryDecision OPEN;
    public static final TemplateEntryDecision OPEN_CHARGE_AT_EXPORT;
    public static final TemplateEntryDecision PAYWALL;
    public static final /* synthetic */ TemplateEntryDecision[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        TemplateEntryDecision templateEntryDecision = new TemplateEntryDecision("OPEN", 0);
        OPEN = templateEntryDecision;
        TemplateEntryDecision templateEntryDecision2 = new TemplateEntryDecision("OPEN_CHARGE_AT_EXPORT", 1);
        OPEN_CHARGE_AT_EXPORT = templateEntryDecision2;
        TemplateEntryDecision templateEntryDecision3 = new TemplateEntryDecision("PAYWALL", 2);
        PAYWALL = templateEntryDecision3;
        TemplateEntryDecision[] templateEntryDecisionArr = {templateEntryDecision, templateEntryDecision2, templateEntryDecision3};
        a = templateEntryDecisionArr;
        b = kotlin.enums.a.a(templateEntryDecisionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static TemplateEntryDecision valueOf(String str) {
        return (TemplateEntryDecision) Enum.valueOf(TemplateEntryDecision.class, str);
    }

    public static TemplateEntryDecision[] values() {
        return (TemplateEntryDecision[]) a.clone();
    }
}
