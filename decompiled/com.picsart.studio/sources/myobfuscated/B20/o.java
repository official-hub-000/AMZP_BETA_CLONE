package myobfuscated.B20;

import com.picsart.studio.editor.video.transcoder.preview.PreviewPlayer$RepeatMode;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class o {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PreviewPlayer$RepeatMode.values().length];
        try {
            iArr[PreviewPlayer$RepeatMode.ALL.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PreviewPlayer$RepeatMode.ONE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PreviewPlayer$RepeatMode.OFF.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
