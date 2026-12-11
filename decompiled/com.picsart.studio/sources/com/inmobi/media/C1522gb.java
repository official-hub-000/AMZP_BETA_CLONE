package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.gb, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1522gb {
    public final int a;
    public final Integer b;

    public C1522gb(int i) {
        this.a = i;
        this.b = null;
    }

    public C1522gb(int i, Integer num) {
        this.a = i;
        this.b = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1522gb)) {
            return false;
        }
        C1522gb c1522gb = (C1522gb) obj;
        return this.a == c1522gb.a && myobfuscated.Rk0.j.e(this.b, c1522gb.b);
    }

    public final int hashCode() {
        int i = this.a * 31;
        Integer num = this.b;
        return i + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "OpenRequestResultData(result=" + this.a + ", errorCode=" + this.b + ")";
    }
}
