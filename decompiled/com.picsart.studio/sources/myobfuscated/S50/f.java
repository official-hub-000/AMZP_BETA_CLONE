package myobfuscated.S50;

import com.picsart.studio.util.HoverTooltip$Location;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[HoverTooltip$Location.values().length];
        a = iArr;
        try {
            iArr[HoverTooltip$Location.TOP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[HoverTooltip$Location.LEFT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[HoverTooltip$Location.RIGHT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
