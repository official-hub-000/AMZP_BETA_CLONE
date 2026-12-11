package myobfuscated.G90;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends c {
    public final myobfuscated.p294Oi.h a;

    public b(myobfuscated.p294Oi.h hVar) {
        this.a = hVar;
    }

    public final Object a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && this.a.equals(((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Value(data=" + this.a + ")";
    }
}
