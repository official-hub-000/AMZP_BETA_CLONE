package myobfuscated.p1692qb0;

import com.picsart.upload.model.UploadItem$Type;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[UploadItem$Type.values().length];
        try {
            iArr[UploadItem$Type.PHOTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[UploadItem$Type.STICKER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
