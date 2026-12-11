package com.beautify.studio.impl.common;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/beautify/studio/impl/common/PremiumToolHandlerType;", "", "MAIN", "REPLAY", "FREEMIUM", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PremiumToolHandlerType {
    public static final PremiumToolHandlerType FREEMIUM;
    public static final PremiumToolHandlerType MAIN;
    public static final PremiumToolHandlerType REPLAY;
    public static final /* synthetic */ PremiumToolHandlerType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        PremiumToolHandlerType premiumToolHandlerType = new PremiumToolHandlerType("MAIN", 0);
        MAIN = premiumToolHandlerType;
        PremiumToolHandlerType premiumToolHandlerType2 = new PremiumToolHandlerType("REPLAY", 1);
        REPLAY = premiumToolHandlerType2;
        PremiumToolHandlerType premiumToolHandlerType3 = new PremiumToolHandlerType("FREEMIUM", 2);
        FREEMIUM = premiumToolHandlerType3;
        PremiumToolHandlerType[] premiumToolHandlerTypeArr = {premiumToolHandlerType, premiumToolHandlerType2, premiumToolHandlerType3};
        a = premiumToolHandlerTypeArr;
        b = kotlin.enums.a.a(premiumToolHandlerTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static PremiumToolHandlerType valueOf(String str) {
        return (PremiumToolHandlerType) Enum.valueOf(PremiumToolHandlerType.class, str);
    }

    public static PremiumToolHandlerType[] values() {
        return (PremiumToolHandlerType[]) a.clone();
    }
}
