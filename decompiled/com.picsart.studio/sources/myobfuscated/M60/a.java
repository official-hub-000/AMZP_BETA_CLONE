package myobfuscated.M60;

import com.picsart.subscription.BannerType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BannerType.values().length];
        try {
            iArr[BannerType.IMAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
