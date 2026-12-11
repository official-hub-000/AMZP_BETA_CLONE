package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mj1 implements p06 {
    public final ry3 a;

    public mj1(ry3 ry3Var) {
        this.a = ry3Var;
    }

    @Override // defpackage.p06
    public final Object a(t04 t04Var) {
        return this.a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mj1) && this.a == ((mj1) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.a + ')';
    }
}
