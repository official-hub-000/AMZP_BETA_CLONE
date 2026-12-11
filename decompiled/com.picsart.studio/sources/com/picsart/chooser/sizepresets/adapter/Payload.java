package com.picsart.chooser.sizepresets.adapter;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/chooser/sizepresets/adapter/Payload;", "", "SELECTION_ITEMS_UPDATE", "ITEM_SELECTION_UPDATE", "TITLE_TEXT_UPDATE", "_chooser_sizepresets_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Payload {
    public static final Payload ITEM_SELECTION_UPDATE;
    public static final Payload SELECTION_ITEMS_UPDATE;
    public static final Payload TITLE_TEXT_UPDATE;
    public static final /* synthetic */ Payload[] a;
    public static final /* synthetic */ a b;

    static {
        Payload payload = new Payload("SELECTION_ITEMS_UPDATE", 0);
        SELECTION_ITEMS_UPDATE = payload;
        Payload payload2 = new Payload("ITEM_SELECTION_UPDATE", 1);
        ITEM_SELECTION_UPDATE = payload2;
        Payload payload3 = new Payload("TITLE_TEXT_UPDATE", 2);
        TITLE_TEXT_UPDATE = payload3;
        Payload[] payloadArr = {payload, payload2, payload3};
        a = payloadArr;
        b = kotlin.enums.a.a(payloadArr);
    }

    public static a getEntries() {
        return b;
    }

    public static Payload valueOf(String str) {
        return (Payload) Enum.valueOf(Payload.class, str);
    }

    public static Payload[] values() {
        return (Payload[]) a.clone();
    }
}
