package com.picsart.studio.editor.toolshelper.monetization;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/toolshelper/monetization/MonetizationResponseType;", "", "CANCELED", "LIMIT_REACHED", "SUBSCRIBED", "ALREADY_HAS_LIMIT", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MonetizationResponseType {
    public static final MonetizationResponseType ALREADY_HAS_LIMIT;
    public static final MonetizationResponseType CANCELED;
    public static final MonetizationResponseType LIMIT_REACHED;
    public static final MonetizationResponseType SUBSCRIBED;
    public static final /* synthetic */ MonetizationResponseType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        MonetizationResponseType monetizationResponseType = new MonetizationResponseType("CANCELED", 0);
        CANCELED = monetizationResponseType;
        MonetizationResponseType monetizationResponseType2 = new MonetizationResponseType("LIMIT_REACHED", 1);
        LIMIT_REACHED = monetizationResponseType2;
        MonetizationResponseType monetizationResponseType3 = new MonetizationResponseType("SUBSCRIBED", 2);
        SUBSCRIBED = monetizationResponseType3;
        MonetizationResponseType monetizationResponseType4 = new MonetizationResponseType("ALREADY_HAS_LIMIT", 3);
        ALREADY_HAS_LIMIT = monetizationResponseType4;
        MonetizationResponseType[] monetizationResponseTypeArr = {monetizationResponseType, monetizationResponseType2, monetizationResponseType3, monetizationResponseType4};
        a = monetizationResponseTypeArr;
        b = kotlin.enums.a.a(monetizationResponseTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static MonetizationResponseType valueOf(String str) {
        return (MonetizationResponseType) Enum.valueOf(MonetizationResponseType.class, str);
    }

    public static MonetizationResponseType[] values() {
        return (MonetizationResponseType[]) a.clone();
    }
}
