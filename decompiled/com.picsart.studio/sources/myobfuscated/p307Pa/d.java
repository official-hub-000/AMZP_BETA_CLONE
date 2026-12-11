package myobfuscated.p307Pa;

import com.dropbox.core.v2.auth.AuthError$Tag;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[AuthError$Tag.values().length];
        a = iArr;
        try {
            iArr[AuthError$Tag.INVALID_ACCESS_TOKEN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[AuthError$Tag.INVALID_SELECT_USER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[AuthError$Tag.INVALID_SELECT_ADMIN.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[AuthError$Tag.USER_SUSPENDED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[AuthError$Tag.EXPIRED_ACCESS_TOKEN.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[AuthError$Tag.MISSING_SCOPE.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            a[AuthError$Tag.OTHER.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}
