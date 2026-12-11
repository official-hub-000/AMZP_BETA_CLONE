package myobfuscated.A8;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class d implements b {
    public final Object a;

    public d(String str) {
        this.a = str;
    }

    @Override // myobfuscated.A8.b
    public final boolean b() {
        return true;
    }

    @Override // myobfuscated.A8.b
    public final Object c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d) && j.e(this.a, ((d) obj).a);
    }

    @Override // myobfuscated.A8.b
    public final Object get() {
        return this.a;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "ValueProvider(value=" + this.a + ')';
    }
}
