package com.picsart.subscription.transformable;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/subscription/transformable/VersusVariants;", "", "FREE_VS_GOLD", "GOLD_VS_PRO", "FREE_VS_PRO", "FREE", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VersusVariants {
    public static final VersusVariants FREE;
    public static final VersusVariants FREE_VS_GOLD;
    public static final VersusVariants FREE_VS_PRO;
    public static final VersusVariants GOLD_VS_PRO;
    public static final /* synthetic */ VersusVariants[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        VersusVariants versusVariants = new VersusVariants("FREE_VS_GOLD", 0);
        FREE_VS_GOLD = versusVariants;
        VersusVariants versusVariants2 = new VersusVariants("GOLD_VS_PRO", 1);
        GOLD_VS_PRO = versusVariants2;
        VersusVariants versusVariants3 = new VersusVariants("FREE_VS_PRO", 2);
        FREE_VS_PRO = versusVariants3;
        VersusVariants versusVariants4 = new VersusVariants("FREE", 3);
        FREE = versusVariants4;
        VersusVariants[] versusVariantsArr = {versusVariants, versusVariants2, versusVariants3, versusVariants4};
        a = versusVariantsArr;
        b = kotlin.enums.a.a(versusVariantsArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static VersusVariants valueOf(String str) {
        return (VersusVariants) Enum.valueOf(VersusVariants.class, str);
    }

    public static VersusVariants[] values() {
        return (VersusVariants[]) a.clone();
    }
}
