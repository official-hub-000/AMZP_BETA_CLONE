package myobfuscated.p419Va;

import com.dropbox.core.v2.files.LookupError$Tag;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class A {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[LookupError$Tag.values().length];
        a = iArr;
        try {
            iArr[LookupError$Tag.MALFORMED_PATH.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[LookupError$Tag.NOT_FOUND.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[LookupError$Tag.NOT_FILE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[LookupError$Tag.NOT_FOLDER.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[LookupError$Tag.RESTRICTED_CONTENT.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[LookupError$Tag.UNSUPPORTED_CONTENT_TYPE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            a[LookupError$Tag.OTHER.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}
