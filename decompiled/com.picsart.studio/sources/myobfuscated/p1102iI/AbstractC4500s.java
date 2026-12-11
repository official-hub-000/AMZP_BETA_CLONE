package myobfuscated.p1102iI;

import com.picsart.home.FeedContentResponse$Status;

/* JADX INFO: renamed from: myobfuscated.iI.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC4500s {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FeedContentResponse$Status.values().length];
        try {
            iArr[FeedContentResponse$Status.LOADING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FeedContentResponse$Status.SUCCESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FeedContentResponse$Status.NO_NETWORK.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FeedContentResponse$Status.ERROR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[FeedContentResponse$Status.EMPTY.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[FeedContentResponse$Status.EMPTY_LOAD_MORE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
    }
}
