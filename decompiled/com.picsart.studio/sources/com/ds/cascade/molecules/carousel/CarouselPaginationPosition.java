package com.ds.cascade.molecules.carousel;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/molecules/carousel/CarouselPaginationPosition;", "", "OVERLAY", "OVERHANG", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CarouselPaginationPosition {
    public static final CarouselPaginationPosition OVERHANG;
    public static final CarouselPaginationPosition OVERLAY;
    public static final /* synthetic */ CarouselPaginationPosition[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CarouselPaginationPosition carouselPaginationPosition = new CarouselPaginationPosition("OVERLAY", 0);
        OVERLAY = carouselPaginationPosition;
        CarouselPaginationPosition carouselPaginationPosition2 = new CarouselPaginationPosition("OVERHANG", 1);
        OVERHANG = carouselPaginationPosition2;
        CarouselPaginationPosition[] carouselPaginationPositionArr = {carouselPaginationPosition, carouselPaginationPosition2};
        a = carouselPaginationPositionArr;
        b = kotlin.enums.a.a(carouselPaginationPositionArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CarouselPaginationPosition valueOf(String str) {
        return (CarouselPaginationPosition) Enum.valueOf(CarouselPaginationPosition.class, str);
    }

    public static CarouselPaginationPosition[] values() {
        return (CarouselPaginationPosition[]) a.clone();
    }
}
