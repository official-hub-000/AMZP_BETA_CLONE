package myobfuscated.p1559ob0;

import com.picsart.upload.ui.UploadItemClickListener$Event;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[UploadItemClickListener$Event.values().length];
        try {
            iArr[UploadItemClickListener$Event.CANCEL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[UploadItemClickListener$Event.RETRY.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[UploadItemClickListener$Event.CLOSE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
