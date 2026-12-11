package myobfuscated.p947g50;

import com.picsart.share.ShareViewModel$ShareState;
import com.picsart.share.State;
import com.picsart.spaces.ResponseStatus;
import com.picsart.studio.actionSheet.api.ActionClickType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class l {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;
    public static final /* synthetic */ int[] d;
    public static final /* synthetic */ int[] e;

    static {
        int[] iArr = new int[State.values().length];
        try {
            iArr[State.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[State.PROGRESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[State.ERROR.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[ResponseStatus.values().length];
        try {
            iArr2[ResponseStatus.NO_NETWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[ResponseStatus.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[ResponseStatus.SUCCESS_UPDATE.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[ResponseStatus.SUCCESS.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        b = iArr2;
        int[] iArr3 = new int[ShareViewModel$ShareState.values().length];
        try {
            iArr3[ShareViewModel$ShareState.NO_SPACE_AVAILABLE.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr3[ShareViewModel$ShareState.NOT_REGISTERED.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr3[ShareViewModel$ShareState.CAN_SHARE.ordinal()] = 3;
        } catch (NoSuchFieldError unused10) {
        }
        c = iArr3;
        int[] iArr4 = new int[com.picsart.social.ResponseStatus.values().length];
        try {
            iArr4[com.picsart.social.ResponseStatus.ERROR.ordinal()] = 1;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.NO_NETWORK.ordinal()] = 3;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.LOADING.ordinal()] = 4;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.LOADING_MORE.ordinal()] = 5;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.NO_NETWORK_ACTION.ordinal()] = 6;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.INSTANT.ordinal()] = 7;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.UNAUTHORIZED.ordinal()] = 8;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.FAIL.ordinal()] = 9;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.NEXT_PAGE_ERROR.ordinal()] = 10;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.EMPTY.ordinal()] = 11;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.NEXT_PAGE_EMPTY.ordinal()] = 12;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.BLOCKED.ordinal()] = 13;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.INVALID_ARGUMENTS.ordinal()] = 14;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.UNKNOWN.ordinal()] = 15;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.EMAIL_ALREADY_EXIST.ordinal()] = 16;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.EMAIL_NOT_VERIFIED.ordinal()] = 17;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.CANCELED.ordinal()] = 18;
        } catch (NoSuchFieldError unused28) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.INCORRECT_PASSWORD.ordinal()] = 19;
        } catch (NoSuchFieldError unused29) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.OLD_PASSWORD_USED.ordinal()] = 20;
        } catch (NoSuchFieldError unused30) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.DO_NOT_MATCH.ordinal()] = 21;
        } catch (NoSuchFieldError unused31) {
        }
        try {
            iArr4[com.picsart.social.ResponseStatus.TOO_MANY_ATTEMPTS.ordinal()] = 22;
        } catch (NoSuchFieldError unused32) {
        }
        d = iArr4;
        int[] iArr5 = new int[ActionClickType.values().length];
        try {
            iArr5[ActionClickType.PRIVATE_UPLOAD.ordinal()] = 1;
        } catch (NoSuchFieldError unused33) {
        }
        try {
            iArr5[ActionClickType.SAVE_PICTURE.ordinal()] = 2;
        } catch (NoSuchFieldError unused34) {
        }
        try {
            iArr5[ActionClickType.SAVE_VIDEO.ordinal()] = 3;
        } catch (NoSuchFieldError unused35) {
        }
        try {
            iArr5[ActionClickType.CANCEL.ordinal()] = 4;
        } catch (NoSuchFieldError unused36) {
        }
        e = iArr5;
    }
}
