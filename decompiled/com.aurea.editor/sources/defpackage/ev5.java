package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ev5 implements mr3, od2 {
    public final /* synthetic */ fz4 a;

    public ev5(fz4 fz4Var) {
        this.a = fz4Var;
    }

    @Override // defpackage.od2
    public final bd2 b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof mr3) && (obj instanceof od2)) {
            return this.a == ((od2) obj).b();
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.mr3
    public final /* synthetic */ void onChanged(Object obj) {
        this.a.invoke(obj);
    }
}
