package myobfuscated.p419Va;

import com.dropbox.core.v2.files.ListFolderError$Tag;

/* JADX INFO: renamed from: myobfuscated.Va.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class AbstractC3961v {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ListFolderError$Tag.values().length];
        a = iArr;
        try {
            iArr[ListFolderError$Tag.PATH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[ListFolderError$Tag.OTHER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
