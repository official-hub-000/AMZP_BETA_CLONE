package p031bA;

import Pj0.fuX;
import Pj0.j;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes7.dex */
public interface Wre extends Ml {
    static Wre B(Bitmap bitmap, fuX fux, eO eOVar, int i2) {
        return Xw(bitmap, fux, eOVar, i2, 0);
    }

    static Wre UhV(j jVar, eO eOVar, int i2) {
        return dR0(jVar, eOVar, i2, 0);
    }

    static Wre Xw(Bitmap bitmap, fuX fux, eO eOVar, int i2, int i3) {
        return n.Org() ? new n(bitmap, fux, eOVar, i2, i3) : new Dsr(bitmap, fux, eOVar, i2, i3);
    }

    static Wre dR0(j jVar, eO eOVar, int i2, int i3) {
        return n.Org() ? new n(jVar, eOVar, i2, i3) : new Dsr(jVar, eOVar, i2, i3);
    }

    int Nxk();

    int m();

    j o();
}
