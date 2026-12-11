package myobfuscated.p2108wN;

import com.picsart.notifications.impl.model.TabType;
import com.picsart.social.ResponseStatus;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ResponseStatus.values().length];
        try {
            iArr[ResponseStatus.NO_NETWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ResponseStatus.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ResponseStatus.FAIL.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ResponseStatus.EMAIL_NOT_VERIFIED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ResponseStatus.SUCCESS.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ResponseStatus.LOADING_MORE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[ResponseStatus.EMPTY.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
        int[] iArr2 = new int[TabType.values().length];
        try {
            iArr2[TabType.ME.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[TabType.FOLLOWING.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[TabType.LATEST_UPDATES.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        b = iArr2;
    }
}
