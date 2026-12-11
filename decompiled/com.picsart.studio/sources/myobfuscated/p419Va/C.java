package myobfuscated.p419Va;

import com.dropbox.core.v2.files.MediaInfo$Tag;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class C {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MediaInfo$Tag.values().length];
        a = iArr;
        try {
            iArr[MediaInfo$Tag.PENDING.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[MediaInfo$Tag.METADATA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
