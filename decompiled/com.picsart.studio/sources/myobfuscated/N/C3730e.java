package myobfuscated.N;

/* JADX INFO: renamed from: myobfuscated.N.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3730e {
    public final int a;
    public final int b;

    public C3730e(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i < 0) {
            throw new IllegalArgumentException("negative start index");
        }
        if (i2 < i) {
            throw new IllegalArgumentException("end index greater than start");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3730e)) {
            return false;
        }
        C3730e c3730e = (C3730e) obj;
        return this.a == c3730e.a && this.b == c3730e.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Interval(start=");
        sb.append(this.a);
        sb.append(", end=");
        return myobfuscated.S6.a.p(sb, this.b, ')');
    }
}
