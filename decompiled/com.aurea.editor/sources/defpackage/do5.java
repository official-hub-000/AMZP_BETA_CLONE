package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class do5 {
    public long a;
    public int b;
    public int c;

    public do5(long j, int i, int i2) {
        this.a = j;
        this.b = i;
        this.c = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof do5)) {
            return false;
        }
        do5 do5Var = (do5) obj;
        return do5Var.a == this.a && do5Var.b == this.b && do5Var.c == this.c;
    }

    public final int hashCode() {
        long j = this.a;
        return (((((int) (j ^ (j >>> 32))) * 31) + this.b) * 31) + this.c;
    }
}
