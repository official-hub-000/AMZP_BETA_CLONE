package myobfuscated.r8;

import com.beautify.studio.impl.settings.entity.BeautifyLicenseType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class c {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BeautifyLicenseType.values().length];
        try {
            iArr[BeautifyLicenseType.PREMIUM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BeautifyLicenseType.CREDIT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BeautifyLicenseType.FREE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
