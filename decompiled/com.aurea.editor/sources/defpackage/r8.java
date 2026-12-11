package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r8 {
    public int a;

    public r8(int i) {
        this.a = i;
    }

    public final boolean a() {
        return this.a != Integer.MIN_VALUE;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("{ location = ");
        return u80.u(sb, this.a, " }");
    }
}
