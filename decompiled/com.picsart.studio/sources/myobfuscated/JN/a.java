package myobfuscated.JN;

import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final boolean a;
    public final String b;
    public final String c;
    public final int d;

    public a(int i, String str, boolean z, String str2) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = i;
    }

    public /* synthetic */ a(boolean z, int i) {
        this(0, (i & 2) != 0 ? null : "Great edit", (i & 1) != 0 ? false : z, (i & 4) == 0 ? "Saved to your device as a JPG" : null);
    }

    public final int a() {
        return this.d;
    }

    public final boolean b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && myobfuscated.Rk0.j.e(this.b, aVar.b) && myobfuscated.Rk0.j.e(this.c, aVar.c) && this.d == aVar.d;
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        return ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31) + this.d;
    }

    public final String toString() {
        return myobfuscated.p1213k0.j.w(this.d, this.c, ", autoHideDelayInSec=", ")", AbstractC5560a.p("AutoSaveSettings(isEnabled=", ", title=", this.b, ", description=", this.a));
    }
}
