package myobfuscated.R60;

import com.picsart.subscription.components.benefits.model.OptimusBenefitsLayout;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[OptimusBenefitsLayout.values().length];
        try {
            iArr[OptimusBenefitsLayout.ICON_LIST.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[OptimusBenefitsLayout.NUMBERED_STEPS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
