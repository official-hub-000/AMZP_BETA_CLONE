package myobfuscated.p307Pa;

import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class j {
    public final String a;

    public j(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(j.class)) {
            return false;
        }
        Object obj2 = ((j) obj).a;
        String str = this.a;
        return str == obj2 || str.equals(obj2);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }

    public final String toString() {
        return i.b.g(this, false);
    }
}
