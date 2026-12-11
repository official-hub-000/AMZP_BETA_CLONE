package myobfuscated.p116Fb;

import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final int a;
    public final boolean b;
    public final boolean c;

    public a(int i, boolean z, boolean z2) {
        this.a = i;
        this.b = z;
        this.c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && this.c == aVar.c;
    }

    public final int hashCode() {
        return (((this.a * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return d.p(myobfuscated.p1300l8.a.o(this.a, "CarouselDotSpec(slideIndex=", ", isLarge=", ", isSelected=", this.b), this.c, ")");
    }
}
