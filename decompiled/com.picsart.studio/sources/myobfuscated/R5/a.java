package myobfuscated.R5;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public final int a;
    public final int b;
    public final Integer c;

    public a(int i, int i2, Integer num) {
        this.a = i;
        this.b = i2;
        this.c = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a == aVar.a && this.b == aVar.b && myobfuscated.Rk0.j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        Integer num = this.c;
        return i + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return myobfuscated.Qb0.i.s(myobfuscated.A7.b.v("ActionsCount(brushActionsCount=", this.a, ", eraserActions=", this.b, ", autoActions="), this.c, ")");
    }
}
