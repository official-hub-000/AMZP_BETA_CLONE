package myobfuscated.p727cu;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class i extends p {
    public final Integer a;
    public final boolean b;

    public i(boolean z, Integer num) {
        this.a = num;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return j.e(this.a, iVar.a) && this.b == iVar.b;
    }

    public final int hashCode() {
        Integer num = this.a;
        return ((num == null ? 0 : num.hashCode()) * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ImeStateChanged(keyboardHeight=" + this.a + ", isVisible=" + this.b + ")";
    }
}
