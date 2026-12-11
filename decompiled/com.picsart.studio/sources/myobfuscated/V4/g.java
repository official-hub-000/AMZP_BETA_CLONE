package myobfuscated.V4;

/* JADX INFO: loaded from: classes3.dex */
public final class g implements h {
    public final String a;

    public /* synthetic */ g(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof g) {
            return myobfuscated.Rk0.j.e(this.a, ((g) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.o("Url(url=", this.a, ')');
    }
}
