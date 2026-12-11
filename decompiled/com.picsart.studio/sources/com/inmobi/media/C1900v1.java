package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.v1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1900v1 {
    public final int a;
    public final int b;

    public C1900v1(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1900v1)) {
            return false;
        }
        C1900v1 c1900v1 = (C1900v1) obj;
        return this.a == c1900v1.a && this.b == c1900v1.b;
    }

    public final int hashCode() {
        return this.b + (this.a * 31);
    }

    public final String toString() {
        return myobfuscated.p257Mg.D.v("BannerSize(widthDp=", this.a, ", heightDp=", this.b, ")");
    }
}
