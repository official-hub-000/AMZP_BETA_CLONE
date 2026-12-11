package myobfuscated.Ow;

import com.picsart.detection.ui.info.data.ResourceItemStatus;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ResourceItemStatus.values().length];
        try {
            iArr[ResourceItemStatus.READY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ResourceItemStatus.DOWNLOADING.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
