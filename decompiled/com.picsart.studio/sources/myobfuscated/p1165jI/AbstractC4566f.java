package myobfuscated.p1165jI;

import com.picsart.home.FeedUiModel$FeedEmptyStateUiModel$Type;

/* JADX INFO: renamed from: myobfuscated.jI.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC4566f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FeedUiModel$FeedEmptyStateUiModel$Type.values().length];
        try {
            iArr[FeedUiModel$FeedEmptyStateUiModel$Type.ERROR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FeedUiModel$FeedEmptyStateUiModel$Type.EMPTY_DATA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FeedUiModel$FeedEmptyStateUiModel$Type.NO_NETWORK.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FeedUiModel$FeedEmptyStateUiModel$Type.NO_POST.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[FeedUiModel$FeedEmptyStateUiModel$Type.DEEPLINK.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
