package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nj5 extends gj5 {
    public final String b;
    public final int c;
    public final rc2 d;

    public nj5(Object obj, String str, int i, rc2 rc2Var) {
        super(obj);
        this.b = str;
        this.c = i;
        this.d = rc2Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuItem(key=");
        sb.append(this.a);
        sb.append(", label=\"");
        sb.append(this.b);
        sb.append("\", leadingIcon=");
        return u42.o(sb, this.c, ')');
    }
}
