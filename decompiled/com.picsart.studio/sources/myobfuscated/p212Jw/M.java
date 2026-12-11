package myobfuscated.p212Jw;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class M {
    public final int a;
    public final C3491d b;

    public M(int i, C3491d c3491d) {
        this.a = i;
        this.b = c3491d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m = (M) obj;
        return this.a == m.a && j.e(this.b, m.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "TextSegmentEntity(id=" + this.a + ", boundBox=" + this.b + ")";
    }
}
