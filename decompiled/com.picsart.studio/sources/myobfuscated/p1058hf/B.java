package myobfuscated.p1058hf;

/* JADX INFO: loaded from: classes4.dex */
public final class B {
    public final long a;

    public B(long j) {
        this.a = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof B) && this.a == ((B) obj).a;
    }

    public final int hashCode() {
        long j = this.a;
        return ((((int) 0) * 31) + ((int) (j ^ (j >>> 32)))) * 29791;
    }
}
