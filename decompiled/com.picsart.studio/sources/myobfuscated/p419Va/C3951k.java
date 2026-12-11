package myobfuscated.p419Va;

import java.util.Arrays;

/* JADX INFO: renamed from: myobfuscated.Va.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3951k {
    public final String a;

    public C3951k(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C3951k.class)) {
            return false;
        }
        Object obj2 = ((C3951k) obj).a;
        String str = this.a;
        return str == obj2 || (str != null && str.equals(obj2));
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return C3945e.e.g(this, false);
    }
}
