package myobfuscated.IY;

import com.picsart.chooser.media.miniapp.MiniAppHostStartFlow;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[MiniAppHostStartFlow.values().length];
        try {
            iArr[MiniAppHostStartFlow.MAIN_FLOW.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[MiniAppHostStartFlow.CHOOSER.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[MiniAppHostStartFlow.CHOOSER_MULTISELECT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
