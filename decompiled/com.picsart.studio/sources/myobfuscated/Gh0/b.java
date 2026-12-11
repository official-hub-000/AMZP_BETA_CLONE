package myobfuscated.Gh0;

import com.picsart.user.model.VerifiedCategory;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[VerifiedCategory.UserType.values().length];
        a = iArr;
        try {
            iArr[VerifiedCategory.UserType.MASTER_CONTRIBUTOR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[VerifiedCategory.UserType.MASTER_STORYTELLER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
    }
}
