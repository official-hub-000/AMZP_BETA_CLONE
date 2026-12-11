package com.picsart.picore.effects.resources;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0004\b\u0086\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/picore/effects/resources/FXResourceType;", "", "FXResourceTypeUndefined", "FXResourceTypeImage", "FXResourceTypeFile", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class FXResourceType {
    public static final FXResourceType FXResourceTypeFile;
    public static final FXResourceType FXResourceTypeImage;
    public static final FXResourceType FXResourceTypeUndefined;
    public static final /* synthetic */ FXResourceType[] a;

    static {
        FXResourceType fXResourceType = new FXResourceType("FXResourceTypeUndefined", 0);
        FXResourceTypeUndefined = fXResourceType;
        FXResourceType fXResourceType2 = new FXResourceType("FXResourceTypeImage", 1);
        FXResourceTypeImage = fXResourceType2;
        FXResourceType fXResourceType3 = new FXResourceType("FXResourceTypeFile", 2);
        FXResourceTypeFile = fXResourceType3;
        a = new FXResourceType[]{fXResourceType, fXResourceType2, fXResourceType3};
    }

    public static FXResourceType valueOf(String str) {
        return (FXResourceType) Enum.valueOf(FXResourceType.class, str);
    }

    public static FXResourceType[] values() {
        return (FXResourceType[]) a.clone();
    }
}
