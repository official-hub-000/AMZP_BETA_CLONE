package myobfuscated.Lf0;

import com.picsart.video.blooper.blooperRenderers.BETextRenderer$TextRendererType;

/* JADX INFO: loaded from: classes9.dex */
public abstract /* synthetic */ class h {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BETextRenderer$TextRendererType.values().length];
        try {
            iArr[BETextRenderer$TextRendererType.GHOST.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BETextRenderer$TextRendererType.PREVIOUS.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BETextRenderer$TextRendererType.CURRENT.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            iArr[BETextRenderer$TextRendererType.NEXT.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            iArr[BETextRenderer$TextRendererType.DELETED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        a = iArr;
    }
}
