package myobfuscated.p1678qO;

import androidx.work.WorkInfo$State;
import com.picsart.nux.impl.data.model.FailReason;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class g {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[FailReason.values().length];
        try {
            iArr[FailReason.Storage.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FailReason.Unauthorized.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FailReason.NoNetwork.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FailReason.ChallengeSubmitLimit.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[FailReason.Other.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
        int[] iArr2 = new int[WorkInfo$State.values().length];
        try {
            iArr2[WorkInfo$State.SUCCEEDED.ordinal()] = 1;
        } catch (NoSuchFieldError unused6) {
        }
        b = iArr2;
    }
}
