package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s04 extends w04 {
    public t04 S;

    @Override // defpackage.w04, java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof kd4) {
            return super.containsKey((kd4) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof p06) {
            return super.containsValue((p06) obj);
        }
        return false;
    }

    @Override // defpackage.w04
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final t04 c() {
        hx5 hx5Var = this.c;
        t04 t04Var = this.S;
        if (hx5Var != t04Var.a) {
            this.b = new wj0(26);
            t04Var = new t04(this.c, this.f);
        }
        this.S = t04Var;
        return t04Var;
    }

    @Override // defpackage.w04, java.util.AbstractMap, java.util.Map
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

    @Override // defpackage.w04, java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof kd4) {
            return (p06) super.remove((kd4) obj);
        }
        return null;
    }
}
