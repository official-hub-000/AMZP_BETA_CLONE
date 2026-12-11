package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w01 implements p06 {
    public final rc2 a;

    public w01(rc2 rc2Var) {
        this.a = rc2Var;
    }

    @Override // defpackage.p06
    public final Object a(t04 t04Var) {
        return this.a.invoke(t04Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w01) && this.a.equals(((w01) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ')';
    }
}
