package myobfuscated.p659bu;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a extends f {
    public final Object a;
    public final Throwable b;

    public a(Object obj, Throwable th) {
        this.a = obj;
        this.b = th;
    }

    @Override // myobfuscated.p659bu.f
    public final Object a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.b.hashCode() + ((obj == null ? 0 : obj.hashCode()) * 31);
    }

    public final String toString() {
        return "Error(data=" + this.a + ", error=" + this.b + ")";
    }
}
