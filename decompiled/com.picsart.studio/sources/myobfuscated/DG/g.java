package myobfuscated.DG;

import com.picsart.growth.onboardiq.impl.presentation.mvi.StateRecovery;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[StateRecovery.values().length];
        try {
            iArr[StateRecovery.SKIP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[StateRecovery.RESTART.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[StateRecovery.NONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
