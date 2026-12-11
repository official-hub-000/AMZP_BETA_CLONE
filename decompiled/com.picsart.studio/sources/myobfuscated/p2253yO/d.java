package myobfuscated.p2253yO;

import com.picsart.studio.ShareItem;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ShareItem.ExportDataType.values().length];
        try {
            iArr[ShareItem.ExportDataType.GIF.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ShareItem.ExportDataType.VIDEO.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ShareItem.ExportDataType.IMAGE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ShareItem.ExportDataType.TEXT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
