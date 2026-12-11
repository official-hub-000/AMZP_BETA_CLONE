package myobfuscated.p515Zs;

import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.root.popup.ChooserAction;
import com.picsart.social.ResponseStatus;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[ChooserAction.values().length];
        try {
            iArr[ChooserAction.SAVE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ChooserAction.SELECT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ChooserAction.PROFILE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ChooserAction.REPORT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ChooserAction.NONE.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ChooserAction.UNSAVE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[ChooserAction.DELETE.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[ChooserAction.OPEN.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[ChooserAction.CLOSE.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        a = iArr;
        int[] iArr2 = new int[ResponseStatus.values().length];
        try {
            iArr2[ResponseStatus.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr2[ResponseStatus.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr2[ResponseStatus.INSTANT.ordinal()] = 3;
        } catch (NoSuchFieldError unused12) {
        }
        try {
            iArr2[ResponseStatus.UNAUTHORIZED.ordinal()] = 4;
        } catch (NoSuchFieldError unused13) {
        }
        b = iArr2;
        int[] iArr3 = new int[ChooserTabType.values().length];
        try {
            iArr3[ChooserTabType.DISCOVER.ordinal()] = 1;
        } catch (NoSuchFieldError unused14) {
        }
        try {
            iArr3[ChooserTabType.RECENT.ordinal()] = 2;
        } catch (NoSuchFieldError unused15) {
        }
        try {
            iArr3[ChooserTabType.COLLECTIONS.ordinal()] = 3;
        } catch (NoSuchFieldError unused16) {
        }
        try {
            iArr3[ChooserTabType.WORKSPACE.ordinal()] = 4;
        } catch (NoSuchFieldError unused17) {
        }
        try {
            iArr3[ChooserTabType.PREMIUM.ordinal()] = 5;
        } catch (NoSuchFieldError unused18) {
        }
        try {
            iArr3[ChooserTabType.CUSTOM.ordinal()] = 6;
        } catch (NoSuchFieldError unused19) {
        }
        try {
            iArr3[ChooserTabType.DEFAULT.ordinal()] = 7;
        } catch (NoSuchFieldError unused20) {
        }
        try {
            iArr3[ChooserTabType.ALBUMS.ordinal()] = 8;
        } catch (NoSuchFieldError unused21) {
        }
        try {
            iArr3[ChooserTabType.BACKGROUNDS.ordinal()] = 9;
        } catch (NoSuchFieldError unused22) {
        }
        try {
            iArr3[ChooserTabType.PURCHASED.ordinal()] = 10;
        } catch (NoSuchFieldError unused23) {
        }
        try {
            iArr3[ChooserTabType.MINE.ordinal()] = 11;
        } catch (NoSuchFieldError unused24) {
        }
        c = iArr3;
    }
}
