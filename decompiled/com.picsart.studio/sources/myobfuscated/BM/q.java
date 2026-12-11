package myobfuscated.BM;

import com.picsart.jedi.api.permissions.PermissionType;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class q {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PermissionType.values().length];
        try {
            iArr[PermissionType.MEDIA_STORAGE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PermissionType.CAMERA.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PermissionType.MICROPHONE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
