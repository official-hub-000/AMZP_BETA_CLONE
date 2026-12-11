package myobfuscated.QY;

import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import com.picsart.studio.editor.tool.remove.segmentation.SegmentationReadyError;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[SegmentationType.values().length];
        try {
            iArr[SegmentationType.BACKGROUND.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SegmentationType.FOREGROUND.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SegmentationType.TAP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SegmentationType.TEXT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
        int[] iArr2 = new int[SegmentationReadyError.values().length];
        try {
            iArr2[SegmentationReadyError.NoNetwork.ordinal()] = 1;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            iArr2[SegmentationReadyError.General.ordinal()] = 2;
        } catch (NoSuchFieldError unused6) {
        }
        b = iArr2;
    }
}
