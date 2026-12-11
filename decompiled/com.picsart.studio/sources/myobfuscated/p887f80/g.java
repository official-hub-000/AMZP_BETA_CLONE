package myobfuscated.p887f80;

import com.picsart.subscription.LimitationLastUsedType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[LimitationLastUsedType.values().length];
        try {
            iArr[LimitationLastUsedType.LESS_THEN_HOUR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[LimitationLastUsedType.LESS_THEN_DAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[LimitationLastUsedType.YESTERDAY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[LimitationLastUsedType.LESS_THEN_WEEK.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[LimitationLastUsedType.MORE_THEN_WEEK.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
