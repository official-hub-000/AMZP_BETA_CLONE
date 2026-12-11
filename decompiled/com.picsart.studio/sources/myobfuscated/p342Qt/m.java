package myobfuscated.p342Qt;

import com.picsart.collections.view.CollectionBottomActionBar$Action;
import com.picsart.social.ClickAction;
import com.picsart.social.ResponseStatus;
import com.picsart.social.SocialAction;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class m {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;
    public static final /* synthetic */ int[] d;

    static {
        int[] iArr = new int[ResponseStatus.values().length];
        try {
            iArr[ResponseStatus.INSTANT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ResponseStatus.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ResponseStatus.NO_NETWORK.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ResponseStatus.UNAUTHORIZED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ResponseStatus.SUCCESS.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ResponseStatus.LOADING.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
        int[] iArr2 = new int[ClickAction.values().length];
        try {
            iArr2[ClickAction.ACTION_PROFILE.ordinal()] = 1;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr2[ClickAction.ACTION_LIKE_INSTANT.ordinal()] = 2;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[ClickAction.ACTION_INFO.ordinal()] = 3;
        } catch (NoSuchFieldError unused9) {
        }
        b = iArr2;
        int[] iArr3 = new int[CollectionBottomActionBar$Action.values().length];
        try {
            iArr3[CollectionBottomActionBar$Action.MOVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[CollectionBottomActionBar$Action.DELETE.ordinal()] = 2;
        } catch (NoSuchFieldError unused11) {
        }
        c = iArr3;
        int[] iArr4 = new int[SocialAction.values().length];
        try {
            iArr4[SocialAction.UN_SAVE_MULTIPLY_ITEMS.ordinal()] = 1;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr4[SocialAction.REMOVE_MULTIPLY_ITEMS.ordinal()] = 2;
        } catch (NoSuchFieldError unused13) {
        }
        try {
            iArr4[SocialAction.MOVE_MULTIPLY_ITEMS.ordinal()] = 3;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr4[SocialAction.SAVE.ordinal()] = 4;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr4[SocialAction.REMOVE_FROM_ALL.ordinal()] = 5;
        } catch (NoSuchFieldError unused16) {
        }
        d = iArr4;
    }
}
