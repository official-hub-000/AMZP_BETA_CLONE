package myobfuscated.p1238kJ;

import com.picsart.imagebrowser.ui.ImageBrowserUiAction$EditActionType;
import com.picsart.social.ClickAction;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.utils.RegenerationType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class o {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;
    public static final /* synthetic */ int[] d;

    static {
        int[] iArr = new int[ImageBrowserUiAction$EditActionType.values().length];
        try {
            iArr[ImageBrowserUiAction$EditActionType.STICKER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ImageBrowserUiAction$EditActionType.PHOTO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ImageBrowserUiAction$EditActionType.REPLAY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[ClickAction.values().length];
        try {
            iArr2[ClickAction.ACTION_PROFILE.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[ClickAction.ACTION_IMAGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[ClickAction.ACTION_CLOSE.ordinal()] = 3;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr2[ClickAction.ACTION_MORE_MENU.ordinal()] = 4;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[ClickAction.ACTION_FOLLOW.ordinal()] = 5;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[ClickAction.ACTION_EDIT.ordinal()] = 6;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[ClickAction.REGENERATE_ITEM.ordinal()] = 7;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[ClickAction.COPY_PROMPT.ordinal()] = 8;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[ClickAction.ACTION_EXPAND_PROMPT.ordinal()] = 9;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[ClickAction.ACTION_INFO_CARD_CTA.ordinal()] = 10;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[ClickAction.ACTION_REPLAY_STEP.ordinal()] = 11;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr2[ClickAction.ACTION_LIKE_INSTANT.ordinal()] = 12;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr2[ClickAction.ACTION_LIKE.ordinal()] = 13;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr2[ClickAction.ACTION_LIKE_WITH_DOUBLE_TAP.ordinal()] = 14;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr2[ClickAction.ACTION_SAVE_INSTANT.ordinal()] = 15;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr2[ClickAction.ACTION_SAVE.ordinal()] = 16;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr2[ClickAction.ACTION_INFO.ordinal()] = 17;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            iArr2[ClickAction.ACTION_EXPLORE.ordinal()] = 18;
        } catch (NoSuchFieldError unused21) {
        }
        b = iArr2;
        int[] iArr3 = new int[RegenerationType.values().length];
        try {
            iArr3[RegenerationType.PHOTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr3[RegenerationType.GIF.ordinal()] = 2;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            iArr3[RegenerationType.STICKER.ordinal()] = 3;
        } catch (NoSuchFieldError unused24) {
        }
        c = iArr3;
        int[] iArr4 = new int[ResponseStatus.values().length];
        try {
            iArr4[ResponseStatus.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            iArr4[ResponseStatus.BLOCKED.ordinal()] = 2;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            iArr4[ResponseStatus.ERROR.ordinal()] = 3;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            iArr4[ResponseStatus.NO_NETWORK.ordinal()] = 4;
        } catch (NoSuchFieldError unused28) {
        }
        d = iArr4;
    }
}
