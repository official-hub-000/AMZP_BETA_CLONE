package myobfuscated.SW;

import com.beautify.studio.impl.replay.toolParam.AutoToolType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AutoToolType.values().length];
        try {
            iArr[AutoToolType.ENHANCEMENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AutoToolType.Auto.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
