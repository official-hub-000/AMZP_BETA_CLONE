package com.ironsource;

/* JADX INFO: loaded from: classes6.dex */
public final class J0 {
    private final long a;

    public J0(long j) {
        this.a = j;
    }

    public static /* synthetic */ J0 a(J0 j0, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            j = j0.a;
        }
        return j0.a(j);
    }

    public final long a() {
        return this.a;
    }

    public final J0 a(long j) {
        return new J0(j);
    }

    public final long b() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof J0) && this.a == ((J0) obj).a;
    }

    public int hashCode() {
        long j = this.a;
        return (int) (j ^ (j >>> 32));
    }

    public String toString() {
        return myobfuscated.A7.b.j(this.a, "AdUnitInteractionData(impressionTimeout=", ")");
    }
}
