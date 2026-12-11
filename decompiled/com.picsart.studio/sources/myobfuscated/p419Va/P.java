package myobfuscated.p419Va;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class P {
    public final String a;

    public P(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(P.class)) {
            return false;
        }
        Object obj2 = ((P) obj).a;
        String str = this.a;
        return str == obj2 || str.equals(obj2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return C3945e.q.g(this, false);
    }
}
