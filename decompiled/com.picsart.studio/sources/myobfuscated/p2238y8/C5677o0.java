package myobfuscated.p2238y8;

import java.io.File;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.y8.o0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C5677o0 implements Comparable {
    public final File a;
    public final long b;

    public C5677o0(File file, long j) {
        this.a = file;
        this.b = j;
    }

    public final File a() {
        return this.a;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return j.m(this.b, ((C5677o0) obj).b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5677o0)) {
            return false;
        }
        C5677o0 c5677o0 = (C5677o0) obj;
        return j.e(this.a, c5677o0.a) && this.b == c5677o0.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FileWithTimestamp(file=");
        sb.append(this.a);
        sb.append(", timestamp=");
        return b.q(sb, this.b, ')');
    }
}
