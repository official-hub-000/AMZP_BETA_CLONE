package com.picsart.viewtracker;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/viewtracker/CardVisibilityTracker$ViewState", "", "Lcom/picsart/viewtracker/CardVisibilityTracker$ViewState;", "VISIBLE_FOR_MIN_PERCENTAGE", "INVISIBLE", "VISIBLE_JUST", "_social_analytic-view-tracker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
final class CardVisibilityTracker$ViewState {
    public static final CardVisibilityTracker$ViewState INVISIBLE;
    public static final CardVisibilityTracker$ViewState VISIBLE_FOR_MIN_PERCENTAGE;
    public static final CardVisibilityTracker$ViewState VISIBLE_JUST;
    public static final /* synthetic */ CardVisibilityTracker$ViewState[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CardVisibilityTracker$ViewState cardVisibilityTracker$ViewState = new CardVisibilityTracker$ViewState("VISIBLE_FOR_MIN_PERCENTAGE", 0);
        VISIBLE_FOR_MIN_PERCENTAGE = cardVisibilityTracker$ViewState;
        CardVisibilityTracker$ViewState cardVisibilityTracker$ViewState2 = new CardVisibilityTracker$ViewState("INVISIBLE", 1);
        INVISIBLE = cardVisibilityTracker$ViewState2;
        CardVisibilityTracker$ViewState cardVisibilityTracker$ViewState3 = new CardVisibilityTracker$ViewState("VISIBLE_JUST", 2);
        VISIBLE_JUST = cardVisibilityTracker$ViewState3;
        CardVisibilityTracker$ViewState[] cardVisibilityTracker$ViewStateArr = {cardVisibilityTracker$ViewState, cardVisibilityTracker$ViewState2, cardVisibilityTracker$ViewState3};
        a = cardVisibilityTracker$ViewStateArr;
        b = kotlin.enums.a.a(cardVisibilityTracker$ViewStateArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CardVisibilityTracker$ViewState valueOf(String str) {
        return (CardVisibilityTracker$ViewState) Enum.valueOf(CardVisibilityTracker$ViewState.class, str);
    }

    public static CardVisibilityTracker$ViewState[] values() {
        return (CardVisibilityTracker$ViewState[]) a.clone();
    }
}
