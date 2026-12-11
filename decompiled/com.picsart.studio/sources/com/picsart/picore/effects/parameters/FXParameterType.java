package com.picsart.picore.effects.parameters;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\t\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\t¨\u0006\n"}, d2 = {"Lcom/picsart/picore/effects/parameters/FXParameterType;", "", "FXParameterTypeUndefined", "FXParameterTypeInt", "FXParameterTypeFloat", "FXParameterTypeColor", "FXParameterTypeEnum", "FXParameterTypeBool", "FXParameterTypePoint", "FXParameterTypeDouble", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class FXParameterType {
    public static final FXParameterType FXParameterTypeBool;
    public static final FXParameterType FXParameterTypeColor;
    public static final FXParameterType FXParameterTypeDouble;
    public static final FXParameterType FXParameterTypeEnum;
    public static final FXParameterType FXParameterTypeFloat;
    public static final FXParameterType FXParameterTypeInt;
    public static final FXParameterType FXParameterTypePoint;
    public static final FXParameterType FXParameterTypeUndefined;
    public static final /* synthetic */ FXParameterType[] a;

    static {
        FXParameterType fXParameterType = new FXParameterType("FXParameterTypeUndefined", 0);
        FXParameterTypeUndefined = fXParameterType;
        FXParameterType fXParameterType2 = new FXParameterType("FXParameterTypeInt", 1);
        FXParameterTypeInt = fXParameterType2;
        FXParameterType fXParameterType3 = new FXParameterType("FXParameterTypeFloat", 2);
        FXParameterTypeFloat = fXParameterType3;
        FXParameterType fXParameterType4 = new FXParameterType("FXParameterTypeColor", 3);
        FXParameterTypeColor = fXParameterType4;
        FXParameterType fXParameterType5 = new FXParameterType("FXParameterTypeEnum", 4);
        FXParameterTypeEnum = fXParameterType5;
        FXParameterType fXParameterType6 = new FXParameterType("FXParameterTypeBool", 5);
        FXParameterTypeBool = fXParameterType6;
        FXParameterType fXParameterType7 = new FXParameterType("FXParameterTypePoint", 6);
        FXParameterTypePoint = fXParameterType7;
        FXParameterType fXParameterType8 = new FXParameterType("FXParameterTypeDouble", 7);
        FXParameterTypeDouble = fXParameterType8;
        a = new FXParameterType[]{fXParameterType, fXParameterType2, fXParameterType3, fXParameterType4, fXParameterType5, fXParameterType6, fXParameterType7, fXParameterType8};
    }

    public static FXParameterType valueOf(String str) {
        return (FXParameterType) Enum.valueOf(FXParameterType.class, str);
    }

    public static FXParameterType[] values() {
        return (FXParameterType[]) a.clone();
    }
}
