package myobfuscated.p254Mb;

import com.ds.cascade.atoms.tooltip.TooltipArrowPosition;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class t {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TooltipArrowPosition.values().length];
        try {
            iArr[TooltipArrowPosition.BOTTOM_CENTER.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TooltipArrowPosition.LEFT_CENTER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
