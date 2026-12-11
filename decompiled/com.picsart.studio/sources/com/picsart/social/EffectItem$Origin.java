package com.picsart.social;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"com/picsart/social/EffectItem$Origin", "", "Lcom/picsart/social/EffectItem$Origin;", "SEARCH", "POPULAR", "RECENT", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EffectItem$Origin {
    public static final EffectItem$Origin POPULAR;
    public static final EffectItem$Origin RECENT;
    public static final EffectItem$Origin SEARCH;
    public static final /* synthetic */ EffectItem$Origin[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        EffectItem$Origin effectItem$Origin = new EffectItem$Origin("SEARCH", 0);
        SEARCH = effectItem$Origin;
        EffectItem$Origin effectItem$Origin2 = new EffectItem$Origin("POPULAR", 1);
        POPULAR = effectItem$Origin2;
        EffectItem$Origin effectItem$Origin3 = new EffectItem$Origin("RECENT", 2);
        RECENT = effectItem$Origin3;
        EffectItem$Origin[] effectItem$OriginArr = {effectItem$Origin, effectItem$Origin2, effectItem$Origin3};
        a = effectItem$OriginArr;
        b = kotlin.enums.a.a(effectItem$OriginArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static EffectItem$Origin valueOf(String str) {
        return (EffectItem$Origin) Enum.valueOf(EffectItem$Origin.class, str);
    }

    public static EffectItem$Origin[] values() {
        return (EffectItem$Origin[]) a.clone();
    }
}
