package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.j4, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1592j4 extends AbstractC1955x4 {
    public final String a;
    public final int b;
    public final long c;

    public C1592j4(int i, long j, String str) {
        myobfuscated.Rk0.j.j(str, "configType");
        this.a = str;
        this.b = i;
        this.c = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1592j4)) {
            return false;
        }
        C1592j4 c1592j4 = (C1592j4) obj;
        return myobfuscated.Rk0.j.e(this.a, c1592j4.a) && this.b == c1592j4.b && this.c == c1592j4.c;
    }

    public final int hashCode() {
        int iA = Ai.a(this.b, this.a.hashCode() * 31, 31);
        long j = this.c;
        return ((int) (j ^ (j >>> 32))) + iA;
    }

    public final String toString() {
        String str = this.a;
        return myobfuscated.p791dl0.h0.w(this.c, ")", defpackage.c.s(this.b, "ConfigFailure(configType=", str, ", errorCode=", ", lastUpdatedTimestamp="));
    }
}
