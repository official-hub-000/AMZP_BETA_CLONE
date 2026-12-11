package myobfuscated.ib0;

import com.picsart.update.InstallationStatus;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[InstallationStatus.values().length];
        try {
            iArr[InstallationStatus.UNKNOWN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[InstallationStatus.NOT_INSTALLED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[InstallationStatus.INSTALLED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
