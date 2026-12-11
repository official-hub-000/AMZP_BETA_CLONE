package myobfuscated.YS;

import com.picsart.editor.domain.entity.bitmap.BitmapExportUpscale;

/* JADX INFO: renamed from: myobfuscated.YS.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class AbstractC4027f {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[BitmapExportUpscale.values().length];
        try {
            iArr[BitmapExportUpscale.NONE.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[BitmapExportUpscale.X2.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[BitmapExportUpscale.X4.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        a = iArr;
    }
}
