package myobfuscated.Uk;

import com.picsart.analytics.debug.components.AnalyticsSettingsEnvironment;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class p {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AnalyticsSettingsEnvironment.values().length];
        try {
            iArr[AnalyticsSettingsEnvironment.PROD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AnalyticsSettingsEnvironment.STAGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AnalyticsSettingsEnvironment.DEV.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
