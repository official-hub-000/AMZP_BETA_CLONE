package myobfuscated.p2243yB;

import com.picsart.editor.integration.model.common.collage.PolygonControl$Target$Vertex$MoveLaw;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class h {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[PolygonControl$Target$Vertex$MoveLaw.values().length];
        try {
            iArr[PolygonControl$Target$Vertex$MoveLaw.Vertical.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[PolygonControl$Target$Vertex$MoveLaw.Horizontal.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[PolygonControl$Target$Vertex$MoveLaw.Free.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
