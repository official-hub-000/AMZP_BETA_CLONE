package myobfuscated.p1102iI;

import com.picsart.home.FeedBaseItem$ItemType;

/* JADX INFO: renamed from: myobfuscated.iI.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC4508w {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FeedBaseItem$ItemType.values().length];
        try {
            iArr[FeedBaseItem$ItemType.PHOTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FeedBaseItem$ItemType.REPLAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FeedBaseItem$ItemType.STICKER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[FeedBaseItem$ItemType.TEMPLATE.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[FeedBaseItem$ItemType.UNSPLASH.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[FeedBaseItem$ItemType.BACKGROUND.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        a = iArr;
    }
}
