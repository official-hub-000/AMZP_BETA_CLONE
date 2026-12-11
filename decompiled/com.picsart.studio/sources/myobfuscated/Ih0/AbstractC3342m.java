package myobfuscated.Ih0;

import com.picsart.studio.brushlib.view.DrawingView;

/* JADX INFO: renamed from: myobfuscated.Ih0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class AbstractC3342m {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DrawingView.DrawingMode.values().length];
        try {
            iArr[DrawingView.DrawingMode.DRAW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DrawingView.DrawingMode.ERASE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[DrawingView.DrawingMode.SMUDGE.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
