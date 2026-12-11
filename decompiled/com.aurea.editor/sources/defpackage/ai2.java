package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ai2 implements ci2 {
    public final float a;

    public ai2(float f) {
        this.a = f;
        if (Float.compare(f, 0.0f) > 0) {
            return;
        }
        nq2.a("Provided min size should be larger than zero.");
    }

    @Override // defpackage.ci2
    public final ArrayList a(qd1 qd1Var, int i, int i2) {
        return n76.l(i, Math.max((i + i2) / (qd1Var.X(this.a) + i2), 1), i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ai2) {
            return lg1.a(this.a, ((ai2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }
}
