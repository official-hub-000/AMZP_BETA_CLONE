package myobfuscated.p1446n4;

import androidx.work.a;

/* JADX INFO: loaded from: classes3.dex */
public final class m extends p {
    public final a a;

    public m() {
        this(a.b);
    }

    public m(a aVar) {
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || m.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((m) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() + (m.class.getName().hashCode() * 31);
    }

    public final String toString() {
        return "Failure {mOutputData=" + this.a + '}';
    }
}
