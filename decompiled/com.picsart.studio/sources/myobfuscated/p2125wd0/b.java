package myobfuscated.p2125wd0;

import com.picsart.userProjects.api.launcher.createEditFolder.CreateEditFolderLauncher$Arguments;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[CreateEditFolderLauncher$Arguments.Mode.values().length];
        try {
            iArr[CreateEditFolderLauncher$Arguments.Mode.CREATE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[CreateEditFolderLauncher$Arguments.Mode.EDIT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[CreateEditFolderLauncher$Arguments.Mode.CREATE_AND_MOVE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
