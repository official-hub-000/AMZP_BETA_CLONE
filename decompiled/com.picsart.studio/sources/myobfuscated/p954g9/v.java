package myobfuscated.p954g9;

import com.clevertap.android.pushtemplates.TemplateType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class v {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TemplateType.values().length];
        a = iArr;
        try {
            iArr[TemplateType.RATING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[TemplateType.FIVE_ICONS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[TemplateType.PRODUCT_DISPLAY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[TemplateType.INPUT_BOX.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[TemplateType.MANUAL_CAROUSEL.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
    }
}
