package myobfuscated.p2022v70;

import com.picsart.subscription.credits.history.entity.CreditBalanceDirection;
import com.picsart.subscription.credits.history.entity.CreditGrantType;
import com.picsart.subscription.credits.history.entity.CreditHistoryActionType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[CreditBalanceDirection.values().length];
        try {
            iArr[CreditBalanceDirection.INCREASE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CreditBalanceDirection.DECREASE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CreditBalanceDirection.UNKNOWN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[CreditHistoryActionType.values().length];
        try {
            iArr2[CreditHistoryActionType.DEDUCT.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[CreditHistoryActionType.GRANT.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[CreditHistoryActionType.REFUND.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[CreditHistoryActionType.UNKNOWN.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        b = iArr2;
        int[] iArr3 = new int[CreditGrantType.values().length];
        try {
            iArr3[CreditGrantType.INITIAL_FREE_CREDITS.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[CreditGrantType.SUBSCRIPTION.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[CreditGrantType.OTP.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[CreditGrantType.MANUAL.ordinal()] = 4;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr3[CreditGrantType.UNKNOWN.ordinal()] = 5;
        } catch (NoSuchFieldError unused12) {
        }
        c = iArr3;
    }
}
