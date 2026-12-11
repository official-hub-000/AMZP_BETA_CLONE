package myobfuscated.C9;

import com.clevertap.android.sdk.inapp.evaluation.LimitType;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[LimitType.values().length];
        try {
            iArr[LimitType.Session.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[LimitType.Seconds.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[LimitType.Minutes.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[LimitType.Hours.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[LimitType.Days.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[LimitType.Weeks.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[LimitType.Ever.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[LimitType.OnEvery.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[LimitType.OnExactly.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        a = iArr;
    }
}
