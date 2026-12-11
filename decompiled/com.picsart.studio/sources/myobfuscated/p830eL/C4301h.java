package myobfuscated.p830eL;

import myobfuscated.p1573ol0.j;
import myobfuscated.p1921tl0.y;

/* JADX INFO: renamed from: myobfuscated.eL.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@j
public final class C4301h {
    public static final C4300g Companion = new C4300g();
    public final y a;
    public final y b;
    public final s c;

    public /* synthetic */ C4301h(int i, y yVar, y yVar2, s sVar) {
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = yVar;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = yVar2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = sVar;
        }
    }

    public C4301h(y yVar, y yVar2, s sVar) {
        this.a = yVar;
        this.b = yVar2;
        this.c = sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4301h)) {
            return false;
        }
        C4301h c4301h = (C4301h) obj;
        return myobfuscated.Rk0.j.e(this.a, c4301h.a) && myobfuscated.Rk0.j.e(this.b, c4301h.b) && myobfuscated.Rk0.j.e(this.c, c4301h.c);
    }

    public final int hashCode() {
        y yVar = this.a;
        int iHashCode = (yVar == null ? 0 : yVar.a.hashCode()) * 31;
        y yVar2 = this.b;
        int iHashCode2 = (iHashCode + (yVar2 == null ? 0 : yVar2.a.hashCode())) * 31;
        s sVar = this.c;
        return iHashCode2 + (sVar != null ? sVar.hashCode() : 0);
    }

    public final String toString() {
        return "EditData(host=" + this.a + ", middleware=" + this.b + ", slotData=" + this.c + ")";
    }
}
