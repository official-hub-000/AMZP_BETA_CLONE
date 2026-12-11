package myobfuscated.CB;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class M {
    public static final L Companion = new L();
    public final J a;
    public final p b;
    public final String c;

    public /* synthetic */ M(int i, J j, p pVar, String str) {
        if (7 != (i & 7)) {
            AbstractC5218n0.h(i, 7, K.a.getDescriptor());
            throw null;
        }
        this.a = j;
        this.b = pVar;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof M)) {
            return false;
        }
        M m = (M) obj;
        return myobfuscated.Rk0.j.e(this.a, m.a) && myobfuscated.Rk0.j.e(this.b, m.b) && myobfuscated.Rk0.j.e(this.c, m.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("V1LayerMeta(data=");
        sb.append(this.a);
        sb.append(", geometrySnapshot=");
        sb.append(this.b);
        sb.append(", imageId=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
