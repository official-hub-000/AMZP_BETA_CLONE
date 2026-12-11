package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jw5 {
    public final rv5 a;
    public final String b;
    public final List c;

    public jw5(rv5 rv5Var, String str, List list) {
        rv5Var.getClass();
        this.a = rv5Var;
        this.b = str;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jw5)) {
            return false;
        }
        jw5 jw5Var = (jw5) obj;
        return this.a == jw5Var.a && this.b.equals(jw5Var.b) && this.c.equals(jw5Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + qw4.d(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "TransitionSection(family=" + this.a + ", group=" + this.b + ", presets=" + this.c + ")";
    }
}
