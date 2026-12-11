package myobfuscated.Nf;

import com.ironsource.mediationsdk.logger.IronSourceError;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes4.dex */
public final class i {
    public final long a;
    public final long b;
    public final String c;
    public int d;

    public i(String str, long j, long j2) {
        this.c = str == null ? "" : str;
        this.a = j;
        this.b = j2;
    }

    public final i a(i iVar, String str) {
        i iVar2;
        String strG = myobfuscated.p1060hg.d.G(str, this.c);
        if (iVar != null) {
            long j = iVar.b;
            if (strG.equals(myobfuscated.p1060hg.d.G(str, iVar.c))) {
                long j2 = this.b;
                if (j2 != -1) {
                    long j3 = this.a;
                    iVar2 = null;
                    if (j3 + j2 == iVar.a) {
                        return new i(strG, j3, j != -1 ? j2 + j : -1L);
                    }
                } else {
                    iVar2 = null;
                }
                if (j == -1) {
                    return iVar2;
                }
                long j4 = iVar.a;
                if (j4 + j == this.a) {
                    return new i(strG, j4, j2 != -1 ? j + j2 : -1L);
                }
                return iVar2;
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && i.class == obj.getClass()) {
            i iVar = (i) obj;
            if (this.a == iVar.a && this.b == iVar.b && this.c.equals(iVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.d == 0) {
            this.d = this.c.hashCode() + ((((IronSourceError.ERROR_NON_EXISTENT_INSTANCE + ((int) this.a)) * 31) + ((int) this.b)) * 31);
        }
        return this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RangedUri(referenceUri=");
        sb.append(this.c);
        sb.append(", start=");
        sb.append(this.a);
        sb.append(", length=");
        return h0.w(this.b, ")", sb);
    }
}
