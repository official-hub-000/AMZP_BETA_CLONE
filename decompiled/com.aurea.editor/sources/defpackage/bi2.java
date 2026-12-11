package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class bi2 implements ci2 {
    public final int a;

    public bi2(int i) {
        this.a = i;
        if (i > 0) {
            return;
        }
        nq2.a("Provided count should be larger than zero");
    }

    @Override // defpackage.ci2
    public final ArrayList a(qd1 qd1Var, int i, int i2) {
        return n76.l(i, this.a, i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof bi2) {
            return this.a == ((bi2) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.a;
    }
}
