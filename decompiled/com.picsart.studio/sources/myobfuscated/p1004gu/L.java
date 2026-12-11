package myobfuscated.p1004gu;

import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p659bu.f;

/* JADX INFO: loaded from: classes6.dex */
public final class L {
    public final f a;
    public final String b;
    public final K c;
    public final C4383e d;
    public final Long e;
    public final String f;
    public final String g;

    public L(f fVar, String str, K k, C4383e c4383e, Long l, String str2, String str3) {
        j.j(fVar, "result");
        j.j(str3, "imageId");
        this.a = fVar;
        this.b = str;
        this.c = k;
        this.d = c4383e;
        this.e = l;
        this.f = str2;
        this.g = str3;
    }

    public static L a(L l, f fVar, String str, K k, C4383e c4383e, Long l2, String str2, int i) {
        if ((i & 1) != 0) {
            fVar = l.a;
        }
        f fVar2 = fVar;
        if ((i & 2) != 0) {
            str = l.b;
        }
        String str3 = str;
        if ((i & 4) != 0) {
            k = l.c;
        }
        K k2 = k;
        if ((i & 8) != 0) {
            c4383e = l.d;
        }
        C4383e c4383e2 = c4383e;
        if ((i & 16) != 0) {
            l2 = l.e;
        }
        Long l3 = l2;
        if ((i & 32) != 0) {
            str2 = l.f;
        }
        String str4 = l.g;
        l.getClass();
        j.j(fVar2, "result");
        j.j(str4, "imageId");
        return new L(fVar2, str3, k2, c4383e2, l3, str2, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof L)) {
            return false;
        }
        L l = (L) obj;
        return j.e(this.a, l.a) && j.e(this.b, l.b) && j.e(this.c, l.c) && j.e(this.d, l.d) && j.e(this.e, l.e) && j.e(this.f, l.f) && j.e(this.g, l.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        K k = this.c;
        int iHashCode3 = (iHashCode2 + (k == null ? 0 : k.hashCode())) * 31;
        C4383e c4383e = this.d;
        int iHashCode4 = (iHashCode3 + (c4383e == null ? 0 : c4383e.hashCode())) * 31;
        Long l = this.e;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.f;
        return this.g.hashCode() + ((iHashCode5 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(result=");
        sb.append(this.a);
        sb.append(", nextPage=");
        sb.append(this.b);
        sb.append(", replyState=");
        sb.append(this.c);
        sb.append(", dialogState=");
        sb.append(this.d);
        sb.append(", userId=");
        sb.append(this.e);
        sb.append(", username=");
        sb.append(this.f);
        sb.append(", imageId=");
        return b.r(this.g, ")", sb);
    }
}
