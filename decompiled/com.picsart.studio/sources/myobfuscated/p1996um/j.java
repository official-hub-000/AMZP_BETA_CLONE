package myobfuscated.p1996um;

import myobfuscated.A7.b;

/* JADX INFO: loaded from: classes6.dex */
public final class j implements n {
    public final int a;

    public j(int i) {
        this.a = i;
    }

    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof j) && this.a == ((j) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.g(this.a, "Drawable(drawableResId=", ")");
    }
}
