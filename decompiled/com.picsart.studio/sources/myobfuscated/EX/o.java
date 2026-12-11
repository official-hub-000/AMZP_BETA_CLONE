package myobfuscated.EX;

/* JADX INFO: loaded from: classes8.dex */
public final class o {
    public final boolean a;
    public final boolean b;
    public final long c;
    public final boolean d;
    public final boolean e;

    public o(boolean z, boolean z2, long j, boolean z3, boolean z4) {
        this.a = z;
        this.b = z2;
        this.c = j;
        this.d = z3;
        this.e = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return this.a == oVar.a && this.b == oVar.b && this.c == oVar.c && this.d == oVar.d && this.e == oVar.e;
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        int i2 = this.b ? 1231 : 1237;
        long j = this.c;
        return ((((((i + i2) * 31) + ((int) (j ^ (j >>> 32)))) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbX = myobfuscated.S6.a.x("ExternalPhotoCloseState(cloudAutoSave=", ", registered=", this.a, this.b, ", userId=");
        sbX.append(this.c);
        sbX.append(", hasChanges=");
        sbX.append(this.d);
        return myobfuscated.p1518o2.e.t(sbX, ", temporaryProject=", this.e, ")");
    }
}
