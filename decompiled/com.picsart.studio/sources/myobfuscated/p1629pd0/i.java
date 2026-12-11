package myobfuscated.p1629pd0;

import com.picsart.userProjects.api.files.ViewType;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class i {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ViewType.values().length];
        try {
            iArr[ViewType.LIST.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ViewType.GRID.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
