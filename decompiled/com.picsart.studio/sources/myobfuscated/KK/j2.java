package myobfuscated.KK;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class j2 {
    public static final i2 Companion = new i2();
    public final Double a;

    public /* synthetic */ j2(Double d, int i) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = d;
        }
    }

    public final Double a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j2) && myobfuscated.Rk0.j.e(this.a, ((j2) obj).a);
    }

    public final int hashCode() {
        Double d = this.a;
        if (d == null) {
            return 0;
        }
        return d.hashCode();
    }

    public final String toString() {
        return "TextLayerSizesOptions(targetWidth=" + this.a + ")";
    }
}
