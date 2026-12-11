package myobfuscated.QY;

import com.picsart.studio.editor.tool.remove.segmentation.SegmentationReadyError;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class j {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SegmentationReadyError.values().length];
        try {
            iArr[SegmentationReadyError.NoNetwork.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SegmentationReadyError.General.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
