package com.picsart.chooser.premium;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/chooser/premium/BuyButtonState;", "", "INSTALL_PURCHASED", "INSTALL_SUBSCRIBED", "DOWNLOADING", "NONE", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BuyButtonState {
    public static final BuyButtonState DOWNLOADING;
    public static final BuyButtonState INSTALL_PURCHASED;
    public static final BuyButtonState INSTALL_SUBSCRIBED;
    public static final BuyButtonState NONE;
    public static final /* synthetic */ BuyButtonState[] a;
    public static final /* synthetic */ a b;

    static {
        BuyButtonState buyButtonState = new BuyButtonState("INSTALL_PURCHASED", 0);
        INSTALL_PURCHASED = buyButtonState;
        BuyButtonState buyButtonState2 = new BuyButtonState("INSTALL_SUBSCRIBED", 1);
        INSTALL_SUBSCRIBED = buyButtonState2;
        BuyButtonState buyButtonState3 = new BuyButtonState("DOWNLOADING", 2);
        DOWNLOADING = buyButtonState3;
        BuyButtonState buyButtonState4 = new BuyButtonState("NONE", 3);
        NONE = buyButtonState4;
        BuyButtonState[] buyButtonStateArr = {buyButtonState, buyButtonState2, buyButtonState3, buyButtonState4};
        a = buyButtonStateArr;
        b = kotlin.enums.a.a(buyButtonStateArr);
    }

    public static a getEntries() {
        return b;
    }

    public static BuyButtonState valueOf(String str) {
        return (BuyButtonState) Enum.valueOf(BuyButtonState.class, str);
    }

    public static BuyButtonState[] values() {
        return (BuyButtonState[]) a.clone();
    }
}
