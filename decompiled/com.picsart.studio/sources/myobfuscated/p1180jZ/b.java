package myobfuscated.p1180jZ;

import com.picsart.studio.editor.tool.remove.tools.ResizingType;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[ResizingType.values().length];
        try {
            iArr[ResizingType.DownScale.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[ResizingType.Upscale.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
