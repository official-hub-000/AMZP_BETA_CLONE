package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/subscription/LimitationLastUsedType;", "", "LESS_THEN_HOUR", "LESS_THEN_DAY", "YESTERDAY", "LESS_THEN_WEEK", "MORE_THEN_WEEK", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class LimitationLastUsedType {
    public static final LimitationLastUsedType LESS_THEN_DAY;
    public static final LimitationLastUsedType LESS_THEN_HOUR;
    public static final LimitationLastUsedType LESS_THEN_WEEK;
    public static final LimitationLastUsedType MORE_THEN_WEEK;
    public static final LimitationLastUsedType YESTERDAY;
    public static final /* synthetic */ LimitationLastUsedType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        LimitationLastUsedType limitationLastUsedType = new LimitationLastUsedType("LESS_THEN_HOUR", 0);
        LESS_THEN_HOUR = limitationLastUsedType;
        LimitationLastUsedType limitationLastUsedType2 = new LimitationLastUsedType("LESS_THEN_DAY", 1);
        LESS_THEN_DAY = limitationLastUsedType2;
        LimitationLastUsedType limitationLastUsedType3 = new LimitationLastUsedType("YESTERDAY", 2);
        YESTERDAY = limitationLastUsedType3;
        LimitationLastUsedType limitationLastUsedType4 = new LimitationLastUsedType("LESS_THEN_WEEK", 3);
        LESS_THEN_WEEK = limitationLastUsedType4;
        LimitationLastUsedType limitationLastUsedType5 = new LimitationLastUsedType("MORE_THEN_WEEK", 4);
        MORE_THEN_WEEK = limitationLastUsedType5;
        LimitationLastUsedType[] limitationLastUsedTypeArr = {limitationLastUsedType, limitationLastUsedType2, limitationLastUsedType3, limitationLastUsedType4, limitationLastUsedType5};
        a = limitationLastUsedTypeArr;
        b = kotlin.enums.a.a(limitationLastUsedTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static LimitationLastUsedType valueOf(String str) {
        return (LimitationLastUsedType) Enum.valueOf(LimitationLastUsedType.class, str);
    }

    public static LimitationLastUsedType[] values() {
        return (LimitationLastUsedType[]) a.clone();
    }
}
