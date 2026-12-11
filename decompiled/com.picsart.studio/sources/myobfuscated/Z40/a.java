package myobfuscated.Z40;

import com.picsart.studio.reusableviews.alertview.AlertViewColorMode;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AlertViewColorMode.values().length];
        try {
            iArr[AlertViewColorMode.DARK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AlertViewColorMode.LIGHT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
