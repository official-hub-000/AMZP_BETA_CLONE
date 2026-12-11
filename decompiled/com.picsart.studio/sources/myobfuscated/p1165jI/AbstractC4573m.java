package myobfuscated.p1165jI;

import com.picsart.home.FeedUiModel$InfoItemUiModel$InfoItemType;

/* JADX INFO: renamed from: myobfuscated.jI.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC4573m {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FeedUiModel$InfoItemUiModel$InfoItemType.values().length];
        try {
            iArr[FeedUiModel$InfoItemUiModel$InfoItemType.LOGIN_CARD.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FeedUiModel$InfoItemUiModel$InfoItemType.QUESTIONNAIRE_CARD.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
