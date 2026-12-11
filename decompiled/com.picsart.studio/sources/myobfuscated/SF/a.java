package myobfuscated.SF;

import com.picsart.growth.intentonboarding.IntentBasedOnboardingStatus;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[IntentBasedOnboardingStatus.values().length];
        try {
            iArr[IntentBasedOnboardingStatus.Ready.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[IntentBasedOnboardingStatus.ShowCountReached.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[IntentBasedOnboardingStatus.HasBeenPassed.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
