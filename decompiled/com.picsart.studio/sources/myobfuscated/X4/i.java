package myobfuscated.X4;

import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes3.dex */
public final class i {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public i(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new Object();
                this.c = new Object();
                break;
        }
    }

    public Object a() {
        return this.b;
    }

    public Object b() {
        return this.c;
    }

    public boolean equals(Object obj) {
        switch (this.a) {
            case 0:
                if (!(obj instanceof myobfuscated.E1.b)) {
                    return false;
                }
                myobfuscated.E1.b bVar = (myobfuscated.E1.b) obj;
                Object obj2 = bVar.a;
                Object obj3 = this.b;
                if (obj2 != obj3 && (obj2 == null || !obj2.equals(obj3))) {
                    return false;
                }
                Object obj4 = bVar.b;
                Object obj5 = this.c;
                return obj4 == obj5 || (obj4 != null && obj4.equals(obj5));
            default:
                return super.equals(obj);
        }
    }

    public int hashCode() {
        switch (this.a) {
            case 0:
                Object obj = this.b;
                int iHashCode = obj == null ? 0 : obj.hashCode();
                Object obj2 = this.c;
                return iHashCode ^ (obj2 != null ? obj2.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    public String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("Pair{");
                sb.append(this.b);
                sb.append(" ");
                return h0.y(sb, this.c, "}");
            default:
                return super.toString();
        }
    }
}
