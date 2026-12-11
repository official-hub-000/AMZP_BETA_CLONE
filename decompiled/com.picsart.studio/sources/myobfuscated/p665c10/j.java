package myobfuscated.p665c10;

import com.picsart.export.ExportResult;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ExportResult.Action.values().length];
        try {
            iArr[ExportResult.Action.SAVED_SUCCESS.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        a = iArr;
    }
}
