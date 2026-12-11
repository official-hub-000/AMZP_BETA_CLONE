package myobfuscated.p2318zD;

import android.os.Bundle;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements c {
    public final Bundle a;
    public final String b;

    public b(Bundle bundle, String str) {
        this.a = bundle;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return j.e(this.a, bVar.a) && j.e(this.b, bVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "HandleInPlace(extras=" + this.a + ", deeplinkValue=" + this.b + ")";
    }
}
