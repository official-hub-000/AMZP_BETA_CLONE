package myobfuscated.p1102iI;

import com.picsart.home.FeedBaseItem$ItemType;
import com.picsart.home.HomeInfoCard$InfoType;
import com.picsart.home.HomeTab$FeedType;

/* JADX INFO: renamed from: myobfuscated.iI.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC4512y {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;
    public static final /* synthetic */ int[] c;

    static {
        int[] iArr = new int[FeedBaseItem$ItemType.values().length];
        try {
            iArr[FeedBaseItem$ItemType.PHOTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FeedBaseItem$ItemType.STICKER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FeedBaseItem$ItemType.REPLAY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FeedBaseItem$ItemType.TEMPLATE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[FeedBaseItem$ItemType.VIDEO.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[FeedBaseItem$ItemType.UNSPLASH.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[FeedBaseItem$ItemType.BACKGROUND.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
        int[] iArr2 = new int[HomeInfoCard$InfoType.values().length];
        try {
            iArr2[HomeInfoCard$InfoType.QUESTIONNAIRE_CARD.ordinal()] = 1;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr2[HomeInfoCard$InfoType.LOGIN_CARD.ordinal()] = 2;
        } catch (NoSuchFieldError unused9) {
        }
        b = iArr2;
        int[] iArr3 = new int[HomeTab$FeedType.values().length];
        try {
            iArr3[HomeTab$FeedType.BIG_CARD.ordinal()] = 1;
        } catch (NoSuchFieldError unused10) {
        }
        try {
            iArr3[HomeTab$FeedType.SMALL_CARD.ordinal()] = 2;
        } catch (NoSuchFieldError unused11) {
        }
        try {
            iArr3[HomeTab$FeedType.DISCOVER.ordinal()] = 3;
        } catch (NoSuchFieldError unused12) {
        }
        c = iArr3;
    }
}
