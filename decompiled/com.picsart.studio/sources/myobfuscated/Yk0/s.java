package myobfuscated.Yk0;

import kotlin.NoWhenBranchMatchedException;
import kotlin.reflect.KVariance;

/* JADX INFO: loaded from: classes9.dex */
public final class s {
    public static final /* synthetic */ int c = 0;
    public final KVariance a;
    public final q b;

    static {
        new s(null, null);
    }

    public s(KVariance kVariance, myobfuscated.Rk0.r rVar) {
        String str;
        this.a = kVariance;
        this.b = rVar;
        if ((kVariance == null) == (rVar == null)) {
            return;
        }
        if (kVariance == null) {
            str = "Star projection must have no type specified.";
        } else {
            str = "The projection variance " + kVariance + " requires type to be specified.";
        }
        throw new IllegalArgumentException(str.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.a == sVar.a && myobfuscated.Rk0.j.e(this.b, sVar.b);
    }

    public final int hashCode() {
        KVariance kVariance = this.a;
        int iHashCode = (kVariance == null ? 0 : kVariance.hashCode()) * 31;
        q qVar = this.b;
        return iHashCode + (qVar != null ? qVar.hashCode() : 0);
    }

    public final String toString() {
        KVariance kVariance = this.a;
        int i = kVariance == null ? -1 : r.a[kVariance.ordinal()];
        if (i == -1) {
            return "*";
        }
        q qVar = this.b;
        if (i == 1) {
            return String.valueOf(qVar);
        }
        if (i == 2) {
            return "in " + qVar;
        }
        if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return "out " + qVar;
    }
}
