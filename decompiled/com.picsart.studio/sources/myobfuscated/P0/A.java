package myobfuscated.P0;

/* JADX INFO: loaded from: classes3.dex */
public final class A {
    public final String a;

    public A(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof A) {
            return myobfuscated.Rk0.j.e(this.a, ((A) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.S6.a.q(new StringBuilder("UrlAnnotation(url="), this.a, ')');
    }
}
