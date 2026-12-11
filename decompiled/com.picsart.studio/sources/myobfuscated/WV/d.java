package myobfuscated.WV;

import com.picsart.studio.brushlib.view.DrawingView;

/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class d {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DrawingView.DrawingMode.values().length];
        try {
            iArr[DrawingView.DrawingMode.ERASE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DrawingView.DrawingMode.SMUDGE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DrawingView.DrawingMode.DRAW.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
