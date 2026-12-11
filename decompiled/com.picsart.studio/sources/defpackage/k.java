package defpackage;

import com.beautify.studio.impl.common.component.drawerBar.ToolMode;

/* JADX INFO: loaded from: classes3.dex */
public abstract /* synthetic */ class k {
    public static final /* synthetic */ int[] a;
    public static final /* synthetic */ int[] b;

    static {
        int[] iArr = new int[ToolMode.values().length];
        try {
            iArr[ToolMode.AUTO.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ToolMode.ERASER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ToolMode.BRUSH.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
        int[] iArr2 = new int[WrinkleFragment.SliderRow.values().length];
        try {
            iArr2[WrinkleFragment.SliderRow.SIZE.ordinal()] = 1;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr2[WrinkleFragment.SliderRow.FADE.ordinal()] = 2;
        } catch (NoSuchFieldError unused5) {
        }
        b = iArr2;
    }
}
