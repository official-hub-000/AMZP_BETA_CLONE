package myobfuscated.SA;

import com.picsart.editor.domain.usecase.online.CreditOfferOutcome;
import com.picsart.editor.domain.usecase.online.SignInOutcome;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[CreditOfferOutcome.values().length];
        try {
            iArr[CreditOfferOutcome.PURCHASED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CreditOfferOutcome.DECLINED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CreditOfferOutcome.UNAVAILABLE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[SignInOutcome.values().length];
        try {
            iArr2[SignInOutcome.SIGNED_IN.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[SignInOutcome.DECLINED.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        b = iArr2;
    }
}
