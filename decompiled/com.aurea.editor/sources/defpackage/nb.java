package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class nb implements ViewTranslationCallback {
    public static final nb a = new nb();

    public final boolean onClearTranslation(View view) {
        pc2 pc2Var;
        view.getClass();
        bc contentCaptureManager$ui_release = ((bb) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f = yb.a;
        pr2 pr2VarD = contentCaptureManager$ui_release.d();
        Object[] objArr = pr2VarD.c;
        long[] jArr = pr2VarD.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        hn3 hn3Var = ((wv4) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = hn3Var.g(zv4.C);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = hn3Var.g(ov4.m);
                            d1 d1Var = (d1) (objG2 != null ? objG2 : null);
                            if (d1Var != null && (pc2Var = (pc2) d1Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onHideTranslation(View view) {
        rc2 rc2Var;
        view.getClass();
        bc contentCaptureManager$ui_release = ((bb) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f = yb.a;
        pr2 pr2VarD = contentCaptureManager$ui_release.d();
        Object[] objArr = pr2VarD.c;
        long[] jArr = pr2VarD.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        hn3 hn3Var = ((wv4) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = hn3Var.g(zv4.C);
                        if (objG == null) {
                            objG = null;
                        }
                        if (rs2.G(objG, Boolean.TRUE)) {
                            Object objG2 = hn3Var.g(ov4.l);
                            d1 d1Var = (d1) (objG2 != null ? objG2 : null);
                            if (d1Var != null && (rc2Var = (rc2) d1Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onShowTranslation(View view) {
        rc2 rc2Var;
        view.getClass();
        bc contentCaptureManager$ui_release = ((bb) view).getContentCaptureManager$ui_release();
        contentCaptureManager$ui_release.getClass();
        contentCaptureManager$ui_release.f = yb.b;
        pr2 pr2VarD = contentCaptureManager$ui_release.d();
        Object[] objArr = pr2VarD.c;
        long[] jArr = pr2VarD.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        hn3 hn3Var = ((wv4) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = hn3Var.g(zv4.C);
                        if (objG == null) {
                            objG = null;
                        }
                        if (rs2.G(objG, Boolean.FALSE)) {
                            Object objG2 = hn3Var.g(ov4.l);
                            d1 d1Var = (d1) (objG2 != null ? objG2 : null);
                            if (d1Var != null && (rc2Var = (rc2) d1Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
