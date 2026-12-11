package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class J extends L {
    public final String a;
    public final Object b;

    public J(String str, Object obj) {
        j.j(str, "autoCorrectQuery");
        this.a = str;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof J)) {
            return false;
        }
        J j = (J) obj;
        return j.e(this.a, j.a) && j.e(this.b, j.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Object obj = this.b;
        return iHashCode + (obj == null ? 0 : obj.hashCode());
    }

    public final String toString() {
        return "SuccessActionWithAutoCorrect(autoCorrectQuery=" + this.a + ", value=" + this.b + ")";
    }
}
