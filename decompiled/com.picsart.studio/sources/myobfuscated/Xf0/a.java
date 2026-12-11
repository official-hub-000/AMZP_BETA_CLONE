package myobfuscated.Xf0;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final Integer a;

    public a(Integer num) {
        this.a = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && j.e(this.a, ((a) obj).a);
    }

    public final int hashCode() {
        Integer num = this.a;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    public final String toString() {
        return "BadgeConfigEntity(sessionCount=" + this.a + ")";
    }
}
