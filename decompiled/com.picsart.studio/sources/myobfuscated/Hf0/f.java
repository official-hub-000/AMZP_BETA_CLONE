package myobfuscated.Hf0;

import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes9.dex */
public final class f {
    public final String a;
    public final float b;
    public final float c;
    public final float d;
    public final long e;

    public f(String str, float f, float f2, float f3, long j) {
        j.j(str, "path");
        this.a = str;
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = j;
    }

    public final long a() {
        return this.e;
    }

    public final String b() {
        return this.a;
    }

    public final float c() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && Float.compare(this.b, fVar.b) == 0 && Float.compare(this.c, fVar.c) == 0 && Float.compare(this.d, fVar.d) == 0 && this.e == fVar.e;
    }

    public final int hashCode() {
        int iJ = myobfuscated.D0.b.j(this.d, myobfuscated.D0.b.j(this.c, myobfuscated.D0.b.j(this.b, this.a.hashCode() * 31, 31), 31), 31);
        long j = this.e;
        return iJ + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("VideoMetadata(path=");
        sb.append(this.a);
        sb.append(", width=");
        sb.append(this.b);
        sb.append(", height=");
        AbstractC5560a.A(sb, this.c, ", rotation=", this.d, ", duration=");
        return h0.w(this.e, ")", sb);
    }
}
