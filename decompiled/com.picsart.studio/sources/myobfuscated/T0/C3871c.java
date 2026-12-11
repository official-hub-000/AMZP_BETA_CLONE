package myobfuscated.T0;

/* JADX INFO: renamed from: myobfuscated.T0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3871c {
    public final w a;

    public C3871c(w wVar) {
        this.a = wVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3871c) && myobfuscated.Rk0.j.e(this.a, ((C3871c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "Key(font=" + this.a + ", loaderKey=null)";
    }
}
