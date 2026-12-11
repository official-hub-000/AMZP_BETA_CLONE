package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fg4 {
    public final Class a;
    public final Class b;

    public fg4(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    public static fg4 a(Class cls) {
        return new fg4(eg4.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fg4.class != obj.getClass()) {
            return false;
        }
        fg4 fg4Var = (fg4) obj;
        if (this.b.equals(fg4Var.b)) {
            return this.a.equals(fg4Var.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.b;
        Class cls2 = this.a;
        if (cls2 == eg4.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
