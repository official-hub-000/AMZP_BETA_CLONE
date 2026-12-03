package p033c;

import Rc.w6;
import android.graphics.Color;

/* JADX INFO: loaded from: classes10.dex */
public class CN3 implements vd {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final CN3 f47186n = new CN3();

    private CN3() {
    }

    @Override // p033c.vd
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public Integer n(w6 w6Var, float f3) {
        boolean z2 = w6Var.a() == w6.n.BEGIN_ARRAY;
        if (z2) {
            w6Var.rl();
        }
        double dM7 = w6Var.M7();
        double dM8 = w6Var.M7();
        double dM9 = w6Var.M7();
        double dM10 = w6Var.a() == w6.n.NUMBER ? w6Var.M7() : 1.0d;
        if (z2) {
            w6Var.Z();
        }
        if (dM7 <= 1.0d && dM8 <= 1.0d && dM9 <= 1.0d) {
            dM7 *= 255.0d;
            dM8 *= 255.0d;
            dM9 *= 255.0d;
            if (dM10 <= 1.0d) {
                dM10 *= 255.0d;
            }
        }
        return Integer.valueOf(Color.argb((int) dM10, (int) dM7, (int) dM8, (int) dM9));
    }
}
