package myobfuscated.p1820sO;

import com.picsart.nux.domain.entity.PostingType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class S {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PostingType.values().length];
        try {
            iArr[PostingType.PHOTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PostingType.REPLAY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PostingType.STICKER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
