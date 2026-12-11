package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.mk, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1686mk {
    public final String a;
    public final String b;

    public C1686mk(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "tableName");
        myobfuscated.Rk0.j.j(str2, "tableSchema");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1686mk)) {
            return false;
        }
        C1686mk c1686mk = (C1686mk) obj;
        return myobfuscated.Rk0.j.e(this.a, c1686mk.a) && myobfuscated.Rk0.j.e(this.b, c1686mk.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("TableInfo(tableName=", this.a, ", tableSchema=", this.b, ")");
    }
}
