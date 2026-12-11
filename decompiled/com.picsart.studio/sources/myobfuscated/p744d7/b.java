package myobfuscated.p744d7;

import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.settings.entity.BeautifyLicenseType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ToolMode.values().length];
        try {
            iArr[ToolMode.BRUSH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ToolMode.ERASER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ToolMode.AUTO.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[BeautifyLicenseType.values().length];
        try {
            iArr2[BeautifyLicenseType.PREMIUM.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[BeautifyLicenseType.CREDIT.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[BeautifyLicenseType.FREE.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        b = iArr2;
    }
}
