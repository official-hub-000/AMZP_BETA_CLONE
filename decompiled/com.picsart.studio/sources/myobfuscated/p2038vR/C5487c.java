package myobfuscated.p2038vR;

import defpackage.c;
import myobfuscated.Rk0.j;
import myobfuscated.p2185xR.s;

/* JADX INFO: renamed from: myobfuscated.vR.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5487c implements u1 {
    public final String a;
    public final int b;
    public final s c;

    public C5487c(String str, int i, s sVar) {
        this.a = str;
        this.b = i;
        this.c = sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5487c)) {
            return false;
        }
        C5487c c5487c = (C5487c) obj;
        return j.e(this.a, c5487c.a) && this.b == c5487c.b && j.e(this.c, c5487c.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        StringBuilder sbS = c.s(this.b, "AddPremiumStickerAction(path=", this.a, ", position=", ", stickerData=");
        sbS.append(this.c);
        sbS.append(")");
        return sbS.toString();
    }
}
