package myobfuscated.C9;

import com.clevertap.android.sdk.inapp.evaluation.TriggerOperator;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class o {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TriggerOperator.values().length];
        try {
            iArr[TriggerOperator.Set.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TriggerOperator.LessThan.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TriggerOperator.GreaterThan.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TriggerOperator.Equals.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[TriggerOperator.NotEquals.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[TriggerOperator.Between.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[TriggerOperator.Contains.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[TriggerOperator.NotContains.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[TriggerOperator.NotSet.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        a = iArr;
    }
}
