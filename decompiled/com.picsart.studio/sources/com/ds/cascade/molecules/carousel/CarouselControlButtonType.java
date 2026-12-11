package com.ds.cascade.molecules.carousel;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/molecules/carousel/CarouselControlButtonType;", "", "OVERLAY", "OVERHANG", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CarouselControlButtonType {
    public static final CarouselControlButtonType OVERHANG;
    public static final CarouselControlButtonType OVERLAY;
    public static final /* synthetic */ CarouselControlButtonType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CarouselControlButtonType carouselControlButtonType = new CarouselControlButtonType("OVERLAY", 0);
        OVERLAY = carouselControlButtonType;
        CarouselControlButtonType carouselControlButtonType2 = new CarouselControlButtonType("OVERHANG", 1);
        OVERHANG = carouselControlButtonType2;
        CarouselControlButtonType[] carouselControlButtonTypeArr = {carouselControlButtonType, carouselControlButtonType2};
        a = carouselControlButtonTypeArr;
        b = kotlin.enums.a.a(carouselControlButtonTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CarouselControlButtonType valueOf(String str) {
        return (CarouselControlButtonType) Enum.valueOf(CarouselControlButtonType.class, str);
    }

    public static CarouselControlButtonType[] values() {
        return (CarouselControlButtonType[]) a.clone();
    }
}
