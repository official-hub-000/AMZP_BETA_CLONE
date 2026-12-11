package myobfuscated.p1858sv;

import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: renamed from: myobfuscated.sv.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5288x implements K {
    public final int a;
    public final int b;
    public final boolean c;

    public C5288x(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    @Override // myobfuscated.p1858sv.K
    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5288x)) {
            return false;
        }
        C5288x c5288x = (C5288x) obj;
        return this.a == c5288x.a && this.b == c5288x.b && this.c == c5288x.c;
    }

    public final int hashCode() {
        return (((this.a * 31) + this.b) * 31) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return d.p(b.v("ItemDownloadFinished(componentId=", this.a, ", itemPosition=", this.b, ", success="), this.c, ")");
    }
}
