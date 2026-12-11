package myobfuscated.p2321zG;

import com.picsart.growth.onboardiq.impl.miniapp.data.entity.SegmentedOnboardingCustomEvent;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SegmentedOnboardingCustomEvent.Event.values().length];
        try {
            iArr[SegmentedOnboardingCustomEvent.Event.FLOW_FINISHED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SegmentedOnboardingCustomEvent.Event.SKIP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
