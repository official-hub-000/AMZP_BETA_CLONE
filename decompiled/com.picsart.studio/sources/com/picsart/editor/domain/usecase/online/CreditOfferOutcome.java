package com.picsart.editor.domain.usecase.online;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/domain/usecase/online/CreditOfferOutcome;", "", "PURCHASED", "DECLINED", "UNAVAILABLE", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CreditOfferOutcome {
    public static final CreditOfferOutcome DECLINED;
    public static final CreditOfferOutcome PURCHASED;
    public static final CreditOfferOutcome UNAVAILABLE;
    public static final /* synthetic */ CreditOfferOutcome[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CreditOfferOutcome creditOfferOutcome = new CreditOfferOutcome("PURCHASED", 0);
        PURCHASED = creditOfferOutcome;
        CreditOfferOutcome creditOfferOutcome2 = new CreditOfferOutcome("DECLINED", 1);
        DECLINED = creditOfferOutcome2;
        CreditOfferOutcome creditOfferOutcome3 = new CreditOfferOutcome("UNAVAILABLE", 2);
        UNAVAILABLE = creditOfferOutcome3;
        CreditOfferOutcome[] creditOfferOutcomeArr = {creditOfferOutcome, creditOfferOutcome2, creditOfferOutcome3};
        a = creditOfferOutcomeArr;
        b = kotlin.enums.a.a(creditOfferOutcomeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CreditOfferOutcome valueOf(String str) {
        return (CreditOfferOutcome) Enum.valueOf(CreditOfferOutcome.class, str);
    }

    public static CreditOfferOutcome[] values() {
        return (CreditOfferOutcome[]) a.clone();
    }
}
