package myobfuscated.IZ;

import com.picsart.chooser.ChooserResponseStatus;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class s {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ChooserResponseStatus.values().length];
        try {
            iArr[ChooserResponseStatus.NO_NETWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ChooserResponseStatus.SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ChooserResponseStatus.ERROR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
