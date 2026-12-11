package myobfuscated.p1229k9;

import com.clevertap.android.sdk.network.DownloadedBitmap$Status;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DownloadedBitmap$Status.values().length];
        try {
            iArr[DownloadedBitmap$Status.SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
