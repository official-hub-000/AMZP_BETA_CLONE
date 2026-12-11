package myobfuscated.OY;

import com.picsart.studio.editor.tool.remove.composeui.viewmodel.contract.RemoveToolErrorType;
import com.picsart.studio.editor.tool.remove.ui.SegmentationErrorType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class A {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[RemoveToolErrorType.values().length];
        try {
            iArr[RemoveToolErrorType.Network.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[RemoveToolErrorType.General.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
        int[] iArr2 = new int[SegmentationErrorType.values().length];
        try {
            iArr2[SegmentationErrorType.NoNetwork.ordinal()] = 1;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr2[SegmentationErrorType.Global.ordinal()] = 2;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[SegmentationErrorType.UnKnown.ordinal()] = 3;
        } catch (NoSuchFieldError unused5) {
        }
        b = iArr2;
    }
}
