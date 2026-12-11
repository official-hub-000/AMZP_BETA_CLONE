package myobfuscated.p061Ck;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class i {
    public final Object a;
    public final i b;

    public i(Object obj, i iVar) {
        this.a = obj;
        this.b = iVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && j.e(this.b, iVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        i iVar = this.b;
        return iHashCode + (iVar == null ? 0 : iVar.hashCode());
    }

    public final String toString() {
        return "RewardedItemDescriptor(value=" + this.a + ", subDescriptor=" + this.b + ")";
    }
}
