package myobfuscated.p1102iI;

import com.picsart.home.upload.HomePostResponse$ResponseStatus;

/* JADX INFO: renamed from: myobfuscated.iI.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC4482i0 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[HomePostResponse$ResponseStatus.values().length];
        try {
            iArr[HomePostResponse$ResponseStatus.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[HomePostResponse$ResponseStatus.ERROR.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
