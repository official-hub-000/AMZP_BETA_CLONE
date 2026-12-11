package myobfuscated.Xd0;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends c {
    public final String a;

    public b(String str) {
        this.a = str;
    }

    @Override // myobfuscated.Xd0.c
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && myobfuscated.Rk0.j.e(this.a, ((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("NonSpecified(touchPoint=", this.a, ")");
    }
}
