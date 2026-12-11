package myobfuscated.FX;

import com.beautify.studio.impl.common.PremiumToolHandlerType;

/* JADX INFO: renamed from: myobfuscated.FX.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class AbstractC3219q {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PremiumToolHandlerType.values().length];
        try {
            iArr[PremiumToolHandlerType.REPLAY.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PremiumToolHandlerType.MAIN.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PremiumToolHandlerType.FREEMIUM.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
