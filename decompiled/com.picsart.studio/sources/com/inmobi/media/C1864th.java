package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.th, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1864th extends AbstractC1916vh {
    public final int a;
    public final String b;

    public C1864th(String str, int i) {
        myobfuscated.Rk0.j.j(str, "message");
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1864th)) {
            return false;
        }
        C1864th c1864th = (C1864th) obj;
        return this.a == c1864th.a && myobfuscated.Rk0.j.e(this.b, c1864th.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return myobfuscated.T9.c.p(this.a, "Failure(statusCode=", ", message=", this.b, ")");
    }
}
