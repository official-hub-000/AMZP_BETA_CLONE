package myobfuscated.p1722r0;

import androidx.compose.ui.graphics.Path$Direction;

/* JADX INFO: renamed from: myobfuscated.r0.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC5110k {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[Path$Direction.values().length];
        try {
            iArr[Path$Direction.CounterClockwise.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[Path$Direction.Clockwise.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
