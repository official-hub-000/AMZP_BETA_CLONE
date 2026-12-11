package myobfuscated.Tc0;

import com.picsart.userProjects.internal.files.adapter.FileItemsAdapter$ClickType;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[FileItemsAdapter$ClickType.values().length];
        try {
            iArr[FileItemsAdapter$ClickType.MORE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[FileItemsAdapter$ClickType.ITEM.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
