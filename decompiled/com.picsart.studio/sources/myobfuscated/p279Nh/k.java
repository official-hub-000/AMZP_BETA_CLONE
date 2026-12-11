package myobfuscated.p279Nh;

import myobfuscated.Qb0.i;

/* JADX INFO: loaded from: classes5.dex */
public final class k extends a {
    public final Integer a;

    public k(Integer num) {
        this.a = num;
    }

    @Override // myobfuscated.p279Nh.a
    public final Integer a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        Integer num = this.a;
        if (num == null) {
            return ((k) aVar).a == null;
        }
        return num.equals(((k) aVar).a);
    }

    public final int hashCode() {
        Integer num = this.a;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return i.s(new StringBuilder("AgeSignalsAccessResult{ageSignalsStatus="), this.a, "}");
    }
}
