package myobfuscated.p1298l60;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: renamed from: myobfuscated.l60.g2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4681g2 {
    public final InterfaceC4705k2 a;
    public final long b;
    public final long c;
    public final String d;
    public final String e;

    public C4681g2(InterfaceC4705k2 interfaceC4705k2, long j, long j2, String str, String str2) {
        this.a = interfaceC4705k2;
        this.b = j;
        this.c = j2;
        this.d = str;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4681g2)) {
            return false;
        }
        C4681g2 c4681g2 = (C4681g2) obj;
        return j.e(this.a, c4681g2.a) && this.b == c4681g2.b && this.c == c4681g2.c && j.e(this.d, c4681g2.d) && j.e(this.e, c4681g2.e);
    }

    public final int hashCode() {
        InterfaceC4705k2 interfaceC4705k2 = this.a;
        int iHashCode = interfaceC4705k2 == null ? 0 : interfaceC4705k2.hashCode();
        long j = this.b;
        int i = ((iHashCode * 31) + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.c;
        return this.e.hashCode() + b.c((i + ((int) (j2 ^ (j2 >>> 32)))) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("StorageData(storageState=");
        sb.append(this.a);
        sb.append(", availableStorage=");
        sb.append(this.b);
        b.z(this.c, ", usedStorage=", ", storageInfoDescription=", sb);
        return a.r(sb, this.d, ", storageAction=", this.e, ")");
    }
}
