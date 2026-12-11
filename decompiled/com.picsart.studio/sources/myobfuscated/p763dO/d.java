package myobfuscated.p763dO;

import com.picsart.sharesheet.api.ShareTarget$Id;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ShareTarget$Id.values().length];
        try {
            iArr[ShareTarget$Id.PICSART_TARGET_ID.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ShareTarget$Id.PICSART_BEFORE_AFTER_ID.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ShareTarget$Id.SHARE_PROJECT_LINK_TARGET_ID.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[ShareTarget$Id.COPY_PROJECT_LINK_TARGET_ID.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[ShareTarget$Id.DOWNLOAD_ID.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
