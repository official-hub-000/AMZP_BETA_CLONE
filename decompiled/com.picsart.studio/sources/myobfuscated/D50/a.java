package myobfuscated.D50;

import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public a(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && this.c == aVar.c && this.d == aVar.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        return D.s(this.c, this.d, ", phoneNumberIndex=", ")", myobfuscated.A7.b.v("SmsCursorColumns(contactIdIndex=", this.a, ", contactedTimesIndex=", this.b, ", displayNameIndex="));
    }
}
