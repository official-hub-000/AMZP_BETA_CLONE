package p031bA;

import Pj0.fuX;
import Pj0.j;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes7.dex */
class Dsr extends n {
    protected Dsr(j jVar, eO eOVar, int i2, int i3) {
        super(jVar, eOVar, i2, i3);
    }

    protected Dsr(Bitmap bitmap, fuX fux, eO eOVar, int i2, int i3) {
        super(bitmap, fux, eOVar, i2, i3);
    }

    protected void finalize() throws Throwable {
        if (isClosed()) {
            return;
        }
        Dzy.j.ViF("DefaultCloseableStaticBitmap", "finalize: %s %x still open.", getClass().getSimpleName(), Integer.valueOf(System.identityHashCode(this)));
        try {
            close();
        } finally {
            super.finalize();
        }
    }
}
