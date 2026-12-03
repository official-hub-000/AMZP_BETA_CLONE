package p012aB;

import Pj0.fuX;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes10.dex */
public class Wre implements fuX {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static Wre f16519n;

    private Wre() {
    }

    public static Wre rl() {
        if (f16519n == null) {
            f16519n = new Wre();
        }
        return f16519n;
    }

    @Override // Pj0.fuX
    /* JADX INFO: renamed from: t, reason: merged with bridge method [inline-methods] */
    public void n(Bitmap bitmap) {
        bitmap.recycle();
    }
}
