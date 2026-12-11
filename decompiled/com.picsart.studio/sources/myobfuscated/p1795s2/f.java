package myobfuscated.p1795s2;

import com.ironsource.X3;
import java.io.File;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f implements Comparable {
    public final String a;
    public final long b;
    public final long c;
    public final boolean d;
    public final File e;
    public final long f;

    public f(String str, long j, long j2, long j3, File file) {
        this.a = str;
        this.b = j;
        this.c = j2;
        this.d = file != null;
        this.e = file;
        this.f = j3;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(f fVar) {
        String str = fVar.a;
        String str2 = this.a;
        if (!str2.equals(str)) {
            return str2.compareTo(fVar.a);
        }
        long j = this.b - fVar.b;
        if (j == 0) {
            return 0;
        }
        return j < 0 ? -1 : 1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(X3.j.d);
        sb.append(this.b);
        sb.append(", ");
        return h0.w(this.c, X3.j.e, sb);
    }
}
