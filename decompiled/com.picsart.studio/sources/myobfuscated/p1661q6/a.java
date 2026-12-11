package myobfuscated.p1661q6;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.p119Fe.a {
    public final int b;

    public a(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.b == ((a) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return b.g(this.b, "DrawableIdResource(drawableId=", ")");
    }
}
