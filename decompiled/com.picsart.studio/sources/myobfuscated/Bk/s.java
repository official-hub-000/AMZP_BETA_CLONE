package myobfuscated.Bk;

import com.picsart.subscription.ads.entities.CreditRewardButtonType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class s {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CreditRewardButtonType.values().length];
        try {
            iArr[CreditRewardButtonType.REWARD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CreditRewardButtonType.SUBSCRIPTION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
