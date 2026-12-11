package myobfuscated.H10;

import com.picsart.studio.editor.toolshelper.onlineusecase.sod.SodEngineKind;

/* JADX INFO: loaded from: classes8.dex */
public abstract /* synthetic */ class b {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[SodEngineKind.values().length];
        try {
            iArr[SodEngineKind.Network.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[SodEngineKind.Vision.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[SodEngineKind.NetworkThenVision.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[SodEngineKind.VisionThenNetwork.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        a = iArr;
    }
}
