package myobfuscated.p189Iv;

import com.picsart.chooser.media.AlbumType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class p {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AlbumType.values().length];
        try {
            iArr[AlbumType.LOCAL_ALBUM.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AlbumType.COLLECTIONS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AlbumType.FACEBOOK.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[AlbumType.DROPBOX.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[AlbumType.MY_FOLDERS.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
