package com.picsart.analytics.data;

import kotlin.Metadata;
import myobfuscated.Jk0.a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/analytics/data/DataType;", "", "EVENT", "ATTRIBUTE", "HEADER", "analytics-android_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DataType {
    public static final DataType ATTRIBUTE;
    public static final DataType EVENT;
    public static final DataType HEADER;
    public static final /* synthetic */ DataType[] a;
    public static final /* synthetic */ a b;

    static {
        DataType dataType = new DataType("EVENT", 0);
        EVENT = dataType;
        DataType dataType2 = new DataType("ATTRIBUTE", 1);
        ATTRIBUTE = dataType2;
        DataType dataType3 = new DataType("HEADER", 2);
        HEADER = dataType3;
        DataType[] dataTypeArr = {dataType, dataType2, dataType3};
        a = dataTypeArr;
        b = kotlin.enums.a.a(dataTypeArr);
    }

    public static a getEntries() {
        return b;
    }

    public static DataType valueOf(String str) {
        return (DataType) Enum.valueOf(DataType.class, str);
    }

    public static DataType[] values() {
        return (DataType[]) a.clone();
    }
}
