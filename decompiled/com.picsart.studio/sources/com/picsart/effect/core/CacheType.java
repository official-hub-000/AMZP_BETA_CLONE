package com.picsart.effect.core;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/effect/core/CacheType;", "", "NONE", "ALL", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CacheType {
    public static final CacheType ALL;
    public static final CacheType NONE;
    public static final /* synthetic */ CacheType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CacheType cacheType = new CacheType("NONE", 0);
        NONE = cacheType;
        CacheType cacheType2 = new CacheType("ALL", 1);
        ALL = cacheType2;
        CacheType[] cacheTypeArr = {cacheType, cacheType2};
        a = cacheTypeArr;
        b = kotlin.enums.a.a(cacheTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CacheType valueOf(String str) {
        return (CacheType) Enum.valueOf(CacheType.class, str);
    }

    public static CacheType[] values() {
        return (CacheType[]) a.clone();
    }
}
