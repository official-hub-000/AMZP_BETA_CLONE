package p033c;

import Ect.Ml;
import Rc.w6;

/* JADX INFO: loaded from: classes3.dex */
public class u implements vd {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final u f47226n = new u();

    private u() {
    }

    @Override // p033c.vd
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public Ml n(w6 w6Var, float f3) {
        boolean z2 = w6Var.a() == w6.n.BEGIN_ARRAY;
        if (z2) {
            w6Var.rl();
        }
        float fM7 = (float) w6Var.M7();
        float fM8 = (float) w6Var.M7();
        while (w6Var.jB()) {
            w6Var.n1();
        }
        if (z2) {
            w6Var.Z();
        }
        return new Ml((fM7 / 100.0f) * f3, (fM8 / 100.0f) * f3);
    }
}
