package myobfuscated.NK;

import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: renamed from: myobfuscated.NK.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class C3746f {
    public static final C3745e Companion = new C3745e();
    public final String a;
    public final String b;

    public /* synthetic */ C3746f(int i, String str, String str2) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, C3744d.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
    }

    public C3746f(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "resourceId");
        this.a = str;
        this.b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3746f)) {
            return false;
        }
        C3746f c3746f = (C3746f) obj;
        return myobfuscated.Rk0.j.e(this.a, c3746f.a) && myobfuscated.Rk0.j.e(this.b, c3746f.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return myobfuscated.p1229k9.d.n("ChooserResultItem(resourceId=", this.a, ", itemId=", this.b, ")");
    }
}
