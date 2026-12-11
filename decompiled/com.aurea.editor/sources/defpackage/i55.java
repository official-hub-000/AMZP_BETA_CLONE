package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i55 implements n52 {
    public final float a;
    public final float b;
    public final Object c;

    public /* synthetic */ i55(Object obj, int i) {
        this(1.0f, 1500.0f, (i & 4) != 0 ? null : obj);
    }

    @Override // defpackage.hi
    public final g26 a(rx5 rx5Var) {
        Object obj = this.c;
        return new bj4(this.a, this.b, obj == null ? null : (oi) rx5Var.a.invoke(obj));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof i55) {
            i55 i55Var = (i55) obj;
            if (i55Var.a == this.a && i55Var.b == this.b && rs2.G(i55Var.c, this.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        return Float.hashCode(this.b) + u42.b((obj != null ? obj.hashCode() : 0) * 31, 31, this.a);
    }

    public i55(float f, float f2, Object obj) {
        this.a = f;
        this.b = f2;
        this.c = obj;
    }
}
