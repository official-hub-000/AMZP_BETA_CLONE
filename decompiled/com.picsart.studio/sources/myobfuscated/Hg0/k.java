package myobfuscated.Hg0;

import java.util.List;
import myobfuscated.Dk0.u;

/* JADX INFO: loaded from: classes9.dex */
public final class k extends m {
    public final List a;
    public final List b;
    public final Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(List list) {
        super(0);
        myobfuscated.Rk0.j.j(list, "values");
        this.a = list;
        this.b = list;
        this.c = u.Q0(list);
    }

    @Override // myobfuscated.Hg0.m
    public final Object a() {
        return this.c;
    }

    @Override // myobfuscated.Hg0.m
    public final List b() {
        return this.b;
    }

    public final List d() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k) && myobfuscated.Rk0.j.e(this.a, ((k) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.D0.b.o("Multiple(values=", ")", this.a);
    }
}
