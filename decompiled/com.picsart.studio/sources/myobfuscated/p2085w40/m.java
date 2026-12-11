package myobfuscated.p2085w40;

import com.picsart.localnotification.NotifierActions;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.Status;
import com.picsart.studio.model.ItemControl;
import com.picsart.studio.profile.menuSheet.ProfileMenuAction;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class m {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;
    public static final /* synthetic */ int[] d;
    public static final /* synthetic */ int[] e;

    static {
        int[] iArr = new int[Status.values().length];
        e = iArr;
        try {
            iArr[Status.NETWORK_ERROR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            e[Status.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            e[Status.FAILED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            e[Status.SUCCESS.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            e[Status.LOADING.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            e[Status.LOADING_MORE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        int[] iArr2 = new int[ResponseStatus.values().length];
        d = iArr2;
        try {
            iArr2[ResponseStatus.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            d[ResponseStatus.INSTANT.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            d[ResponseStatus.ERROR.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        try {
            d[ResponseStatus.NO_NETWORK.ordinal()] = 4;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            d[ResponseStatus.UNAUTHORIZED.ordinal()] = 5;
        } catch (NoSuchFieldError unused11) {
        }
        int[] iArr3 = new int[NotifierActions.values().length];
        c = iArr3;
        try {
            iArr3[NotifierActions.ACTION_LIKE.ordinal()] = 1;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            c[NotifierActions.ACTION_UNLIKE.ordinal()] = 2;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            c[NotifierActions.ACTION_STICKER_SAVE_REMOVE.ordinal()] = 3;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            c[NotifierActions.ACTION_FOLLOWING_CHANGED.ordinal()] = 4;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            c[NotifierActions.ACTION_PRIVATE_TO_PUBLIC.ordinal()] = 5;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            c[NotifierActions.ACTION_PHOTO_UNHIDE.ordinal()] = 6;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            c[NotifierActions.ACTION_USER_DATA_UPDATED.ordinal()] = 7;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            c[NotifierActions.ACTION_BLOCK.ordinal()] = 8;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            c[NotifierActions.ACTION_PHOTO_DELETED.ordinal()] = 9;
        } catch (NoSuchFieldError unused20) {
        }
        int[] iArr4 = new int[ItemControl.values().length];
        b = iArr4;
        try {
            iArr4[ItemControl.POSTED_CONTENT_SELECT.ordinal()] = 1;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            b[ItemControl.DRIVE_CONTENT_SELECT.ordinal()] = 2;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            b[ItemControl.USER.ordinal()] = 3;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            b[ItemControl.FOLLOW_USER.ordinal()] = 4;
        } catch (NoSuchFieldError unused24) {
        }
        try {
            b[ItemControl.EXCLUDE_SUGGESTED_USER.ordinal()] = 5;
        } catch (NoSuchFieldError unused25) {
        }
        try {
            b[ItemControl.DISMISS.ordinal()] = 6;
        } catch (NoSuchFieldError unused26) {
        }
        try {
            b[ItemControl.AVATAR.ordinal()] = 7;
        } catch (NoSuchFieldError unused27) {
        }
        try {
            b[ItemControl.CONNECTION_FOLLOWER.ordinal()] = 8;
        } catch (NoSuchFieldError unused28) {
        }
        try {
            b[ItemControl.CONNECTION_FOLLOWING.ordinal()] = 9;
        } catch (NoSuchFieldError unused29) {
        }
        try {
            b[ItemControl.CONNECTION_TOP_FANS.ordinal()] = 10;
        } catch (NoSuchFieldError unused30) {
        }
        try {
            b[ItemControl.FOLLOW.ordinal()] = 11;
        } catch (NoSuchFieldError unused31) {
        }
        try {
            b[ItemControl.BACK.ordinal()] = 12;
        } catch (NoSuchFieldError unused32) {
        }
        try {
            b[ItemControl.MORE.ordinal()] = 13;
        } catch (NoSuchFieldError unused33) {
        }
        try {
            b[ItemControl.SAVED.ordinal()] = 14;
        } catch (NoSuchFieldError unused34) {
        }
        try {
            b[ItemControl.BUSINESS_CONTACT.ordinal()] = 15;
        } catch (NoSuchFieldError unused35) {
        }
        try {
            b[ItemControl.BUSINESS_SITE.ordinal()] = 16;
        } catch (NoSuchFieldError unused36) {
        }
        try {
            b[ItemControl.BUSINESS_INSTAGRAM.ordinal()] = 17;
        } catch (NoSuchFieldError unused37) {
        }
        try {
            b[ItemControl.ACTION_BUTTON.ordinal()] = 18;
        } catch (NoSuchFieldError unused38) {
        }
        try {
            b[ItemControl.RETRY.ordinal()] = 19;
        } catch (NoSuchFieldError unused39) {
        }
        try {
            b[ItemControl.IMAGE.ordinal()] = 20;
        } catch (NoSuchFieldError unused40) {
        }
        try {
            b[ItemControl.IS_PAID_ITEM.ordinal()] = 21;
        } catch (NoSuchFieldError unused41) {
        }
        try {
            b[ItemControl.DOUBLE_TAP_TO_SAVE.ordinal()] = 22;
        } catch (NoSuchFieldError unused42) {
        }
        try {
            b[ItemControl.DOUBLE_TAP_TO_LIKE.ordinal()] = 23;
        } catch (NoSuchFieldError unused43) {
        }
        try {
            b[ItemControl.SEE_ALL.ordinal()] = 24;
        } catch (NoSuchFieldError unused44) {
        }
        try {
            b[ItemControl.STICKER_INFO.ordinal()] = 25;
        } catch (NoSuchFieldError unused45) {
        }
        try {
            b[ItemControl.STICKER.ordinal()] = 26;
        } catch (NoSuchFieldError unused46) {
        }
        try {
            b[ItemControl.STICKER_SAVE_REMOVE.ordinal()] = 27;
        } catch (NoSuchFieldError unused47) {
        }
        try {
            b[ItemControl.EDIT.ordinal()] = 28;
        } catch (NoSuchFieldError unused48) {
        }
        try {
            b[ItemControl.HIDE_FROM_PROFILE.ordinal()] = 29;
        } catch (NoSuchFieldError unused49) {
        }
        try {
            b[ItemControl.BLOCK_UNBLOCK.ordinal()] = 30;
        } catch (NoSuchFieldError unused50) {
        }
        try {
            b[ItemControl.FOLDER_SELECT.ordinal()] = 31;
        } catch (NoSuchFieldError unused51) {
        }
        try {
            b[ItemControl.PUBLIC_FOLDER_SELECT.ordinal()] = 32;
        } catch (NoSuchFieldError unused52) {
        }
        try {
            b[ItemControl.PUBLIC_FOLDER_EDIT.ordinal()] = 33;
        } catch (NoSuchFieldError unused53) {
        }
        try {
            b[ItemControl.PROJECT_SELECT.ordinal()] = 34;
        } catch (NoSuchFieldError unused54) {
        }
        try {
            b[ItemControl.PROJECT_LONG_PRESS.ordinal()] = 35;
        } catch (NoSuchFieldError unused55) {
        }
        try {
            b[ItemControl.STORAGE_DETAILS.ordinal()] = 36;
        } catch (NoSuchFieldError unused56) {
        }
        try {
            b[ItemControl.SUBSCRIPTION.ordinal()] = 37;
        } catch (NoSuchFieldError unused57) {
        }
        try {
            b[ItemControl.FOLDER_MANAGE.ordinal()] = 38;
        } catch (NoSuchFieldError unused58) {
        }
        try {
            b[ItemControl.INVITE_FRIENDS.ordinal()] = 39;
        } catch (NoSuchFieldError unused59) {
        }
        try {
            b[ItemControl.CREDIT_ITEM.ordinal()] = 40;
        } catch (NoSuchFieldError unused60) {
        }
        try {
            b[ItemControl.STORAGE_ITEM.ordinal()] = 41;
        } catch (NoSuchFieldError unused61) {
        }
        int[] iArr5 = new int[ProfileMenuAction.values().length];
        a = iArr5;
        try {
            iArr5[ProfileMenuAction.SHARE_PROFILE.ordinal()] = 1;
        } catch (NoSuchFieldError unused62) {
        }
        try {
            a[ProfileMenuAction.UPLOAD_PHOTO.ordinal()] = 2;
        } catch (NoSuchFieldError unused63) {
        }
        try {
            a[ProfileMenuAction.SETTINGS.ordinal()] = 3;
        } catch (NoSuchFieldError unused64) {
        }
        try {
            a[ProfileMenuAction.HIDDEN_POSTS.ordinal()] = 4;
        } catch (NoSuchFieldError unused65) {
        }
        try {
            a[ProfileMenuAction.LOG_OUT.ordinal()] = 5;
        } catch (NoSuchFieldError unused66) {
        }
        try {
            a[ProfileMenuAction.BLOCK_USER.ordinal()] = 6;
        } catch (NoSuchFieldError unused67) {
        }
        try {
            a[ProfileMenuAction.REPORT_USER.ordinal()] = 7;
        } catch (NoSuchFieldError unused68) {
        }
        try {
            a[ProfileMenuAction.SUBSCRIPTION.ordinal()] = 8;
        } catch (NoSuchFieldError unused69) {
        }
        try {
            a[ProfileMenuAction.DISCOVER_CREATORS.ordinal()] = 9;
        } catch (NoSuchFieldError unused70) {
        }
        try {
            a[ProfileMenuAction.DEVELOPER_SETTINGS.ordinal()] = 10;
        } catch (NoSuchFieldError unused71) {
        }
        try {
            a[ProfileMenuAction.STORAGE_CLICK.ordinal()] = 11;
        } catch (NoSuchFieldError unused72) {
        }
        try {
            a[ProfileMenuAction.STORAGE_DETAILS.ordinal()] = 12;
        } catch (NoSuchFieldError unused73) {
        }
    }
}
