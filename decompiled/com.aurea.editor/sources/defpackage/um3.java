package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class um3 extends n93 implements qu2 {
    public final z04 d;
    public Object e;

    public um3(z04 z04Var, Object obj, Object obj2) {
        super(0, obj, obj2);
        this.d = z04Var;
        this.e = obj2;
    }

    @Override // defpackage.n93, java.util.Map.Entry
    public final Object getValue() {
        return this.e;
    }

    @Override // defpackage.n93, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.e;
        this.e = obj;
        x04 x04Var = (x04) this.d.b;
        w04 w04Var = x04Var.d;
        Object obj3 = this.b;
        if (!w04Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = x04Var.c;
        if (!z) {
            w04Var.put(obj3, obj);
        } else {
            if (!z) {
                z52.a();
                return null;
            }
            ix5 ix5Var = x04Var.a[x04Var.b];
            Object obj4 = ix5Var.a[ix5Var.c];
            w04Var.put(obj3, obj);
            x04Var.d(obj4 != null ? obj4.hashCode() : 0, w04Var.c, obj4, 0);
        }
        x04Var.S = w04Var.e;
        return obj2;
    }
}
