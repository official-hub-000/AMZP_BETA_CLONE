package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class aw2 implements Comparable {
    public static final aw2 b = new aw2();
    public final int a = 132096;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        aw2 aw2Var = (aw2) obj;
        aw2Var.getClass();
        return this.a - aw2Var.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        aw2 aw2Var = obj instanceof aw2 ? (aw2) obj : null;
        return aw2Var != null && this.a == aw2Var.a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return "2.4.0";
    }
}
