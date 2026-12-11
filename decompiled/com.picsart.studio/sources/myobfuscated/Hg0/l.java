package myobfuscated.Hg0;

import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
public final class l extends m {
    public final Object a;
    public final List b;
    public final Object c;

    public l(Object obj) {
        super(0);
        this.a = obj;
        this.b = myobfuscated.Ck0.l.O(obj);
        this.c = obj;
    }

    @Override // myobfuscated.Hg0.m
    public final Object a() {
        return this.c;
    }

    @Override // myobfuscated.Hg0.m
    public final List b() {
        return this.b;
    }

    public final Object d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l) && myobfuscated.Rk0.j.e(this.a, ((l) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return myobfuscated.S6.a.j(this.a, "Single(value=", ")");
    }
}
