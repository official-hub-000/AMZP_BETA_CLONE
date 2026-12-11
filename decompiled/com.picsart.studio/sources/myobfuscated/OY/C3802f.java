package myobfuscated.OY;

/* JADX INFO: renamed from: myobfuscated.OY.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3802f implements InterfaceC3803g {
    public final String a;

    public C3802f(String str) {
        myobfuscated.Rk0.j.j(str, "imageUrl");
        this.a = str;
    }

    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3802f) && myobfuscated.Rk0.j.e(this.a, ((C3802f) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("Success(imageUrl=", this.a, ")");
    }
}
