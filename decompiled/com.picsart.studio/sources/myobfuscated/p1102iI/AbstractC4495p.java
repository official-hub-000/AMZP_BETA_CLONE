package myobfuscated.p1102iI;

import com.picsart.home.FeedUiModel$FeedItemUiModel$FeedItemType;
import com.picsart.social.ClickAction;
import com.picsart.social.ResponseStatus;

/* JADX INFO: renamed from: myobfuscated.iI.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC4495p {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[ResponseStatus.values().length];
        try {
            iArr[ResponseStatus.NO_NETWORK.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ResponseStatus.UNAUTHORIZED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ResponseStatus.INSTANT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ResponseStatus.ERROR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ResponseStatus.FAIL.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ResponseStatus.SUCCESS.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
        int[] iArr2 = new int[ClickAction.values().length];
        try {
            iArr2[ClickAction.ACTION_RELOAD.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[ClickAction.ACTION_OPEN_PROFILE.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[ClickAction.ACTION_OPEN_PROFILE_NAME.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            iArr2[ClickAction.ACTION_MORE_MENU.ordinal()] = 4;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[ClickAction.MULTI_ACTION_MORE_MENU.ordinal()] = 5;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[ClickAction.ACTION_INFO.ordinal()] = 6;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[ClickAction.ACTION_EDIT.ordinal()] = 7;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr2[ClickAction.ACTION_OPEN_TEMPLATE.ordinal()] = 8;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr2[ClickAction.ACTION_EXPLORE.ordinal()] = 9;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr2[ClickAction.ACTION_DEEPLINK.ordinal()] = 10;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr2[ClickAction.ACTION_LIKE.ordinal()] = 11;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr2[ClickAction.ACTION_SAVE.ordinal()] = 12;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr2[ClickAction.ACTION_BUTTON_CLICK.ordinal()] = 13;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr2[ClickAction.REGENERATE_ITEM.ordinal()] = 14;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            iArr2[ClickAction.ACTION_SINGLE_TAP.ordinal()] = 15;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr2[ClickAction.ACTION_DOUBLE_TAP.ordinal()] = 16;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr2[ClickAction.ACTION_LONG_PRESS.ordinal()] = 17;
        } catch (NoSuchFieldError unused23) {
        }
        b = iArr2;
        int[] iArr3 = new int[FeedUiModel$FeedItemUiModel$FeedItemType.values().length];
        try {
            iArr3[FeedUiModel$FeedItemUiModel$FeedItemType.REPLAY.ordinal()] = 1;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            iArr3[FeedUiModel$FeedItemUiModel$FeedItemType.IMAGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            iArr3[FeedUiModel$FeedItemUiModel$FeedItemType.UNSPLASH_PHOTO.ordinal()] = 3;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            iArr3[FeedUiModel$FeedItemUiModel$FeedItemType.STICKER.ordinal()] = 4;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            iArr3[FeedUiModel$FeedItemUiModel$FeedItemType.VIDEO.ordinal()] = 5;
        } catch (NoSuchFieldError unused28) {
        }
        try {
            iArr3[FeedUiModel$FeedItemUiModel$FeedItemType.TEMPLATE.ordinal()] = 6;
        } catch (NoSuchFieldError unused29) {
        }
        try {
            iArr3[FeedUiModel$FeedItemUiModel$FeedItemType.BACKGROUND.ordinal()] = 7;
        } catch (NoSuchFieldError unused30) {
        }
        c = iArr3;
    }
}
