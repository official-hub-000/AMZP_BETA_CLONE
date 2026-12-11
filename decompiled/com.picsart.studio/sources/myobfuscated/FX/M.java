package myobfuscated.FX;

import com.beautify.studio.impl.makeup.core.chaining.apply.AutoBuildType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class M {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AutoBuildType.values().length];
        try {
            iArr[AutoBuildType.Apply.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AutoBuildType.Replay.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AutoBuildType.Default.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
