package myobfuscated.p187Ir;

import com.picsart.chooser.root.popup.SaveButtonMode;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.T;

/* JADX INFO: loaded from: classes6.dex */
public final class i extends j {
    public final T a;
    public final int b;
    public final boolean c;
    public final boolean d;
    public final SaveButtonMode e;
    public final boolean f;
    public final boolean g;

    public i(T t, int i, boolean z, boolean z2, SaveButtonMode saveButtonMode, boolean z3, boolean z4, int i2) {
        z = (i2 & 4) != 0 ? false : z;
        z2 = (i2 & 8) != 0 ? false : z2;
        z3 = (i2 & 32) != 0 ? false : z3;
        z4 = (i2 & 64) != 0 ? true : z4;
        j.j(saveButtonMode, "saveButtonMode");
        this.a = t;
        this.b = i;
        this.c = z;
        this.d = z2;
        this.e = saveButtonMode;
        this.f = z3;
        this.g = z4;
    }
}
