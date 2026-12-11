package myobfuscated.p169Hr;

import com.picsart.chooser.root.files.FilesItemType;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FilesItemType.values().length];
        try {
            iArr[FilesItemType.MY_FILES.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FilesItemType.COLLECTIONS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[FilesItemType.PUBLIC_POSTS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
