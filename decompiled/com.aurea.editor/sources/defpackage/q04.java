package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q04 implements i41 {
    public final float a;

    public q04(float f) {
        this.a = f;
        if (f < 0.0f || f > 100.0f) {
            nq2.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // defpackage.i41
    public final float a(long j, qd1 qd1Var) {
        return (this.a / 100.0f) * t05.c(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q04) && Float.compare(this.a, ((q04) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.a + "%)";
    }
}
