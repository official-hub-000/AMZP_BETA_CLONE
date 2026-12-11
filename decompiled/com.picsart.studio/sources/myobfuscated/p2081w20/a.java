package myobfuscated.p2081w20;

import com.picsart.studio.editor.video.previewnew.DownsizePM$RenderingMode;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class a {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[DownsizePM$RenderingMode.values().length];
        try {
            iArr[DownsizePM$RenderingMode.PREVIEW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[DownsizePM$RenderingMode.EXPORT.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
