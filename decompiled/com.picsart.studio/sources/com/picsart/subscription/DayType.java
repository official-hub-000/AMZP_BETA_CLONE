package com.picsart.subscription;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/subscription/DayType;", "", "FIRST", "MIDDLE", "LAST", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DayType {
    public static final DayType FIRST;
    public static final DayType LAST;
    public static final DayType MIDDLE;
    public static final /* synthetic */ DayType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        DayType dayType = new DayType("FIRST", 0);
        FIRST = dayType;
        DayType dayType2 = new DayType("MIDDLE", 1);
        MIDDLE = dayType2;
        DayType dayType3 = new DayType("LAST", 2);
        LAST = dayType3;
        DayType[] dayTypeArr = {dayType, dayType2, dayType3};
        a = dayTypeArr;
        b = kotlin.enums.a.a(dayTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static DayType valueOf(String str) {
        return (DayType) Enum.valueOf(DayType.class, str);
    }

    public static DayType[] values() {
        return (DayType[]) a.clone();
    }
}
