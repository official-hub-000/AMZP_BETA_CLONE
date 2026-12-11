package myobfuscated.p116Fb;

import com.ds.cascade.molecules.carousel.CarouselAnimationType;
import com.ds.cascade.molecules.carousel.CarouselControlButtonType;
import com.ds.cascade.molecules.carousel.CarouselPaginationPosition;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[CarouselControlButtonType.values().length];
        try {
            iArr[CarouselControlButtonType.OVERHANG.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CarouselControlButtonType.OVERLAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
        int[] iArr2 = new int[CarouselPaginationPosition.values().length];
        try {
            iArr2[CarouselPaginationPosition.OVERLAY.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[CarouselPaginationPosition.OVERHANG.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        b = iArr2;
        int[] iArr3 = new int[CarouselAnimationType.values().length];
        try {
            iArr3[CarouselAnimationType.FADE_IN_OUT.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr3[CarouselAnimationType.SWIPE.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        c = iArr3;
    }
}
