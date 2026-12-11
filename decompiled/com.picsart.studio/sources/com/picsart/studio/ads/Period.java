package com.picsart.studio.ads;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/ads/Period;", "", "DAILY", "SESSION", "_ads_impl_compileWithAdsReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class Period {
    public static final Period DAILY;
    public static final Period SESSION;
    public static final /* synthetic */ Period[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        Period period = new Period("DAILY", 0);
        DAILY = period;
        Period period2 = new Period("SESSION", 1);
        SESSION = period2;
        Period[] periodArr = {period, period2};
        a = periodArr;
        b = kotlin.enums.a.a(periodArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static Period valueOf(String str) {
        return (Period) Enum.valueOf(Period.class, str);
    }

    public static Period[] values() {
        return (Period[]) a.clone();
    }
}
