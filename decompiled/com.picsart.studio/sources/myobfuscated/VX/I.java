package myobfuscated.VX;

/* JADX INFO: loaded from: classes8.dex */
public final class I implements D {
    public final String a;
    public final int b;
    public final boolean c;

    public I(String str, int i, boolean z) {
        this.a = str;
        this.b = i;
        this.c = z;
    }

    public final boolean a() {
        return this.c;
    }

    public final String b() {
        return this.a;
    }

    public final int c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i = (I) obj;
        return this.a.equals(i.a) && this.b == i.b && this.c == i.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + this.b) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.p(defpackage.c.s(this.b, "UpdateParams(sliderName=", this.a, ", value=", ", didChangeSliders="), this.c, ")");
    }
}
