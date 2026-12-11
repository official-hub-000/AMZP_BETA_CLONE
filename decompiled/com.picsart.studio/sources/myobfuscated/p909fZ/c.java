package myobfuscated.p909fZ;

import myobfuscated.WY.b;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends d {
    public final long a;
    public final b b;
    public final myobfuscated.MM.b c;

    public c(long j, b bVar, myobfuscated.MM.b bVar2) {
        this.a = j;
        this.b = bVar;
        this.c = bVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.a == cVar.a && this.b.equals(cVar.b) && this.c.equals(cVar.c);
    }

    public final int hashCode() {
        long j = this.a;
        long j2 = this.b.a;
        return this.c.hashCode() + (((((int) (j ^ (j >>> 32))) * 31) + ((int) ((j2 >>> 32) ^ j2))) * 31);
    }

    public final String toString() {
        return "Success(executionTime=" + this.a + ", maskUploadTime=" + this.b + ", removeResult=" + this.c + ")";
    }
}
