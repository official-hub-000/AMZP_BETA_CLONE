package myobfuscated.p349Ra;

import com.dropbox.core.v2.common.PathRootError$Tag;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PathRootError$Tag.values().length];
        a = iArr;
        try {
            iArr[PathRootError$Tag.INVALID_ROOT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[PathRootError$Tag.NO_PERMISSION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[PathRootError$Tag.OTHER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
