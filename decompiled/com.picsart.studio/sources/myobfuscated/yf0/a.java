package myobfuscated.yf0;

import com.picsart.userProjects.internal.userFilesSpace.UserFilesSpaceViewModel$State;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[UserFilesSpaceViewModel$State.values().length];
        try {
            iArr[UserFilesSpaceViewModel$State.MEDIA_CONTENT.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[UserFilesSpaceViewModel$State.AUTHORIZATION.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
