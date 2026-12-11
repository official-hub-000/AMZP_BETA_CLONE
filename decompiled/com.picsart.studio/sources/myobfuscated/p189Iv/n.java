package myobfuscated.p189Iv;

import com.picsart.chooser.media.AlbumType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class n {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AlbumType.values().length];
        try {
            iArr[AlbumType.RECENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[AlbumType.VIDEOS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[AlbumType.GALLERY.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
