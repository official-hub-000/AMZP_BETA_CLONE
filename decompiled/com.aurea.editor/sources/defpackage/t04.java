package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t04 extends u04 implements q01 {
    public static final t04 d = new t04(hx5.e, 0);

    @Override // defpackage.u04
    public final w04 a() {
        s04 s04Var = new s04(this);
        s04Var.S = this;
        return s04Var;
    }

    @Override // defpackage.u04
    public final w04 c() {
        s04 s04Var = new s04(this);
        s04Var.S = this;
        return s04Var;
    }

    @Override // defpackage.u04, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof kd4) {
            return super.containsKey((kd4) obj);
        }
        return false;
    }

    @Override // defpackage.u04, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof p06) {
            return super.containsValue((p06) obj);
        }
        return false;
    }

    public final t04 e(kd4 kd4Var, p06 p06Var) {
        fx0 fx0VarU = this.a.u(kd4Var.hashCode(), kd4Var, p06Var, 0);
        return fx0VarU == null ? this : new t04((hx5) fx0VarU.b, this.b + fx0VarU.a);
    }

    @Override // defpackage.u04, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof kd4) {
            return (p06) super.get((kd4) obj);
        }
        return null;
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof kd4) ? obj2 : (p06) super.getOrDefault((kd4) obj, (p06) obj2);
    }
}
