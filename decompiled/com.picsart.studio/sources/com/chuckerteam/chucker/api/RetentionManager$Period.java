package com.chuckerteam.chucker.api;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/chuckerteam/chucker/api/RetentionManager$Period;", "", "<init>", "(Ljava/lang/String;I)V", "ONE_HOUR", "ONE_DAY", "ONE_WEEK", "FOREVER", "com.github.ChuckerTeam.Chucker.library"}, k = 1, mv = {2, 3, 0}, xi = 48)
public final class RetentionManager$Period {
    public static final RetentionManager$Period FOREVER;
    public static final RetentionManager$Period ONE_DAY;
    public static final RetentionManager$Period ONE_HOUR;
    public static final RetentionManager$Period ONE_WEEK;
    public static final /* synthetic */ RetentionManager$Period[] a;
    public static final /* synthetic */ a b;

    static {
        RetentionManager$Period retentionManager$Period = new RetentionManager$Period("ONE_HOUR", 0);
        ONE_HOUR = retentionManager$Period;
        RetentionManager$Period retentionManager$Period2 = new RetentionManager$Period("ONE_DAY", 1);
        ONE_DAY = retentionManager$Period2;
        RetentionManager$Period retentionManager$Period3 = new RetentionManager$Period("ONE_WEEK", 2);
        ONE_WEEK = retentionManager$Period3;
        RetentionManager$Period retentionManager$Period4 = new RetentionManager$Period("FOREVER", 3);
        FOREVER = retentionManager$Period4;
        RetentionManager$Period[] retentionManager$PeriodArr = {retentionManager$Period, retentionManager$Period2, retentionManager$Period3, retentionManager$Period4};
        a = retentionManager$PeriodArr;
        b = kotlin.enums.a.a(retentionManager$PeriodArr);
    }

    public static a getEntries() {
        return b;
    }

    public static RetentionManager$Period valueOf(String str) {
        return (RetentionManager$Period) Enum.valueOf(RetentionManager$Period.class, str);
    }

    public static RetentionManager$Period[] values() {
        return (RetentionManager$Period[]) a.clone();
    }
}
