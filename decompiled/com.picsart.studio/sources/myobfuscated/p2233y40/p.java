package myobfuscated.p2233y40;

import com.picsart.user.model.VerifiedCategory;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class p {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[VerifiedCategory.UserType.values().length];
        try {
            iArr[VerifiedCategory.UserType.VIP.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[VerifiedCategory.UserType.PA_EMPLOYEE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[VerifiedCategory.UserType.BRANDS.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[VerifiedCategory.UserType.CELEBRITY.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[VerifiedCategory.UserType.MASTER_CONTRIBUTOR.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr[VerifiedCategory.UserType.MASTER_STORYTELLER.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            iArr[VerifiedCategory.UserType.SUBSCRIBED.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
        a = iArr;
    }
}
