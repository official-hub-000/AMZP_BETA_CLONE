package com.ds.cascade.molecules.carousel;

import kotlin.Metadata;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/molecules/carousel/CarouselAnimationType;", "", "SWIPE", "FADE_IN_OUT", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CarouselAnimationType {
    public static final CarouselAnimationType FADE_IN_OUT;
    public static final CarouselAnimationType SWIPE;
    public static final /* synthetic */ CarouselAnimationType[] a;
    public static final /* synthetic */ myobfuscated.Jk0.a b;

    static {
        CarouselAnimationType carouselAnimationType = new CarouselAnimationType("SWIPE", 0);
        SWIPE = carouselAnimationType;
        CarouselAnimationType carouselAnimationType2 = new CarouselAnimationType("FADE_IN_OUT", 1);
        FADE_IN_OUT = carouselAnimationType2;
        CarouselAnimationType[] carouselAnimationTypeArr = {carouselAnimationType, carouselAnimationType2};
        a = carouselAnimationTypeArr;
        b = kotlin.enums.a.a(carouselAnimationTypeArr);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return b;
    }

    public static CarouselAnimationType valueOf(String str) {
        return (CarouselAnimationType) Enum.valueOf(CarouselAnimationType.class, str);
    }

    public static CarouselAnimationType[] values() {
        return (CarouselAnimationType[]) a.clone();
    }
}
