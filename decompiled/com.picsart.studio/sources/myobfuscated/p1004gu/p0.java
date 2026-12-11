package myobfuscated.p1004gu;

import com.picsart.comments.impl.data.CommentType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class p0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CommentType.values().length];
        try {
            iArr[CommentType.PHOTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CommentType.TEXT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CommentType.STATIC.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
