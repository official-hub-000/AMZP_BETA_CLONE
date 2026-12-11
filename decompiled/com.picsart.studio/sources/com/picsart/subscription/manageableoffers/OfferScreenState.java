package com.picsart.subscription.manageableoffers;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/manageableoffers/OfferScreenState;", "", "SUCCESS", "FAILURE", "CAN_NOT_OPEN", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class OfferScreenState {
    public static final OfferScreenState CAN_NOT_OPEN;
    public static final OfferScreenState FAILURE;
    public static final OfferScreenState SUCCESS;
    public static final /* synthetic */ OfferScreenState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        OfferScreenState offerScreenState = new OfferScreenState("SUCCESS", 0);
        SUCCESS = offerScreenState;
        OfferScreenState offerScreenState2 = new OfferScreenState("FAILURE", 1);
        FAILURE = offerScreenState2;
        OfferScreenState offerScreenState3 = new OfferScreenState("CAN_NOT_OPEN", 2);
        CAN_NOT_OPEN = offerScreenState3;
        OfferScreenState[] offerScreenStateArr = {offerScreenState, offerScreenState2, offerScreenState3};
        a = offerScreenStateArr;
        b = kotlin.enums.a.a(offerScreenStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static OfferScreenState valueOf(String str) {
        return (OfferScreenState) Enum.valueOf(OfferScreenState.class, str);
    }

    public static OfferScreenState[] values() {
        return (OfferScreenState[]) a.clone();
    }
}
