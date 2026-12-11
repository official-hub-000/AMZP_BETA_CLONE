package myobfuscated.CF;

import com.picsart.growth.intentonboarding.impl.presentation.toolkit.ToolkitMode;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class i {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ToolkitMode.values().length];
        try {
            iArr[ToolkitMode.INITIAL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ToolkitMode.AUTO_APPLIED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ToolkitMode.EXPORTED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
