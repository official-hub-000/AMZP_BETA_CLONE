package myobfuscated.p307Pa;

import com.dropbox.core.v2.auth.PaperAccessError;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class h {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PaperAccessError.values().length];
        a = iArr;
        try {
            iArr[PaperAccessError.PAPER_DISABLED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[PaperAccessError.NOT_PAPER_USER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
