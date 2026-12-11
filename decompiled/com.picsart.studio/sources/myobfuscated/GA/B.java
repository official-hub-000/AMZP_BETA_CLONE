package myobfuscated.GA;

/* JADX INFO: loaded from: classes7.dex */
public final class B {
    public final boolean a;
    public final int b;
    public final long c;
    public final long d;

    public /* synthetic */ B() {
        this(1000L, 0, 1000L, false);
    }

    public B(long j, int i, long j2, boolean z) {
        this.a = z;
        this.b = i;
        this.c = j;
        this.d = j2;
    }

    public final boolean a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof B)) {
            return false;
        }
        B b = (B) obj;
        return this.a == b.a && this.b == b.b && this.c == b.c && this.d == b.d;
    }

    public final int hashCode() {
        int i = (((this.a ? 1231 : 1237) * 31) + this.b) * 31;
        long j = this.c;
        int i2 = (i + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.d;
        return i2 + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ToolApplyData(isAsyncApplyEnabled=");
        sb.append(this.a);
        sb.append(", estimatedGetCount=");
        sb.append(this.b);
        sb.append(", firstApplyDelay=");
        sb.append(this.c);
        return defpackage.c.q(this.d, ", applyDelay=", ")", sb);
    }
}
