package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lt1 {
    public final int a;
    public final int b;

    public lt1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final String a() {
        int i = this.b;
        String unsignedString = Integer.toUnsignedString(this.a);
        if (i >= 0) {
            return u80.r(unsignedString, "/", i);
        }
        unsignedString.getClass();
        return unsignedString;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lt1)) {
            return false;
        }
        lt1 lt1Var = (lt1) obj;
        return this.a == lt1Var.a && this.b == lt1Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "EffectRef(typeId=" + this.a + ", preset=" + this.b + ")";
    }
}
