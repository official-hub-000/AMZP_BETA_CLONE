package myobfuscated.p519Zx;

import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ShareWithArguments.Destination.values().length];
        try {
            iArr[ShareWithArguments.Destination.EDITOR.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ShareWithArguments.Destination.EDITOR_VIEW_MODE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ShareWithArguments.Destination.DRIVE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
