package com.ds.cascade.molecules.statuscard;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/molecules/statuscard/CardType;", "", "FRAMED", "FLAT", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CardType {
    public static final CardType FLAT;
    public static final CardType FRAMED;
    public static final /* synthetic */ CardType[] a;
    public static final /* synthetic */ a b;

    static {
        CardType cardType = new CardType("FRAMED", 0);
        FRAMED = cardType;
        CardType cardType2 = new CardType("FLAT", 1);
        FLAT = cardType2;
        CardType[] cardTypeArr = {cardType, cardType2};
        a = cardTypeArr;
        b = kotlin.enums.a.a(cardTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static CardType valueOf(String str) {
        return (CardType) Enum.valueOf(CardType.class, str);
    }

    public static CardType[] values() {
        return (CardType[]) a.clone();
    }
}
