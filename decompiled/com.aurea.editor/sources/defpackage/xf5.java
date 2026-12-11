package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xf5 {
    public final String a;
    public final boolean b;
    public final List c;

    public xf5(String str, boolean z, List list) {
        this.a = str;
        this.b = z;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || xf5.class != obj.getClass()) {
            return false;
        }
        xf5 xf5Var = (xf5) obj;
        String str = xf5Var.a;
        if (this.b != xf5Var.b || !this.c.equals(xf5Var.c)) {
            return false;
        }
        String str2 = this.a;
        return str2.startsWith("index_") ? str.startsWith("index_") : str2.equals(str);
    }

    public final int hashCode() {
        String str = this.a;
        return this.c.hashCode() + ((((str.startsWith("index_") ? -1184239155 : str.hashCode()) * 31) + (this.b ? 1 : 0)) * 31);
    }

    public final String toString() {
        return "Index{name='" + this.a + "', unique=" + this.b + ", columns=" + this.c + '}';
    }
}
