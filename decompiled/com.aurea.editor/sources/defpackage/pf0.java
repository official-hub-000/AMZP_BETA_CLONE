package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pf0 {
    public final String a;
    public final hf0 b;
    public final String c;
    public final qf0 d;

    public pf0(String str, hf0 hf0Var, String str2, qf0 qf0Var) {
        this.a = str;
        this.b = hf0Var;
        this.c = str2;
        this.d = qf0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pf0)) {
            return false;
        }
        pf0 pf0Var = (pf0) obj;
        return this.a.equals(pf0Var.a) && this.b.equals(pf0Var.b) && this.c.equals(pf0Var.c) && rs2.G(this.d, pf0Var.d);
    }

    public final int hashCode() {
        int iD = qw4.d((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        qf0 qf0Var = this.d;
        return iD + (qf0Var == null ? 0 : qf0Var.hashCode());
    }

    public final String toString() {
        return "CaptionTemplateItem(id=" + this.a + ", preview=" + this.b + ", name=" + this.c + ", motion=" + this.d + ")";
    }
}
