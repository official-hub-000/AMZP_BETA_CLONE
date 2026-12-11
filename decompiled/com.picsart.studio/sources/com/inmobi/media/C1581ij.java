package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.ij, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1581ij {
    public final int a;
    public final int b;
    public final int c;

    public C1581ij(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1581ij)) {
            return false;
        }
        C1581ij c1581ij = (C1581ij) obj;
        return this.a == c1581ij.a && this.b == c1581ij.b && this.c == c1581ij.c;
    }

    public final int hashCode() {
        return this.c + Ai.a(this.b, this.a * 31, 31);
    }

    public final String toString() {
        return myobfuscated.S6.a.g(this.c, ")", myobfuscated.A7.b.v("SemVer(major=", this.a, ", minor=", this.b, ", patch="));
    }
}
