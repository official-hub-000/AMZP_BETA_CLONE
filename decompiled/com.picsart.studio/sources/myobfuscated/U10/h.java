package myobfuscated.U10;

import com.picsart.studio.apiv3.model.ToolType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class h {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ToolType.values().length];
        try {
            iArr[ToolType.TOOL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ToolType.MINI_APP.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[ToolType.GROUP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
