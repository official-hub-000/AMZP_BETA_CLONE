package myobfuscated.p648bi0;

import com.socialin.android.photo.effectsnew.genai.model.ImageResStatus;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class C {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ImageResStatus.values().length];
        try {
            iArr[ImageResStatus.NONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ImageResStatus.IN_PROGRESS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ImageResStatus.DONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ImageResStatus.ERROR.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ImageResStatus.NO_FACE_ERROR.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[ImageResStatus.NO_CREDITS_ERROR.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[ImageResStatus.ERROR_RELOAD.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        try {
            iArr[ImageResStatus.FAILED_NSFW.ordinal()] = 8;
        } catch (NoSuchFieldError unused8) {
        }
        try {
            iArr[ImageResStatus.EMPTY.ordinal()] = 9;
        } catch (NoSuchFieldError unused9) {
        }
        a = iArr;
    }
}
