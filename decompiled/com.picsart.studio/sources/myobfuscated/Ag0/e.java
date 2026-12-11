package myobfuscated.Ag0;

/* JADX INFO: loaded from: classes9.dex */
public final class e {
    public final long a;
    public final int b;

    public e(long j, int i) {
        this.a = j;
        this.b = i;
    }

    public final int a() {
        return this.b;
    }

    public final long b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && this.b == eVar.b;
    }

    public final int hashCode() {
        long j = this.a;
        return (((int) (j ^ (j >>> 32))) * 31) + this.b;
    }

    public final String toString() {
        return "TrackedItemExtraInfo(time=" + this.a + ", position=" + this.b + ")";
    }
}
