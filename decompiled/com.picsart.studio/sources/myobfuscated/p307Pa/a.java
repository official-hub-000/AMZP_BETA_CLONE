package myobfuscated.p307Pa;

import com.dropbox.core.v2.auth.AccessError$Tag;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AccessError$Tag.values().length];
        a = iArr;
        try {
            iArr[AccessError$Tag.INVALID_ACCOUNT_TYPE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[AccessError$Tag.PAPER_ACCESS_DENIED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[AccessError$Tag.OTHER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
    }
}
