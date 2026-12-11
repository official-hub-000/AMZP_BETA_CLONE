package myobfuscated.p1599p8;

import com.beautify.studio.impl.common.aiToolsExecution.view.TooltipText;

/* JADX INFO: loaded from: classes4.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[TooltipText.values().length];
        try {
            iArr[TooltipText.AUTO_BUTTON.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[TooltipText.MANUAL_BUTTON.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[TooltipText.MANUAL_MODE_CENTER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[TooltipText.ERASER_MODE_CENTER.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
