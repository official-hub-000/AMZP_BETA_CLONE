package myobfuscated.p1388mM;

import com.adjust.sdk.Constants;
import myobfuscated.Qb0.i;
import myobfuscated.p1573ol0.j;
import myobfuscated.p1715qu.c;
import myobfuscated.p1715qu.e;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1921tl0.y;

/* JADX INFO: loaded from: classes7.dex */
@j
public final class r implements e {
    public static final b Companion = new b();
    public final String a;
    public final long b;
    public final String c;
    public final y d;
    public final v e;
    public final q f;

    public /* synthetic */ r(int i, String str, long j, String str2, y yVar, v vVar, q qVar) {
        if (63 != (i & 63)) {
            AbstractC5218n0.h(i, 63, a.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = yVar;
        this.e = vVar;
        this.f = qVar;
    }

    public r(String str, long j, String str2, y yVar, v vVar, q qVar) {
        myobfuscated.Rk0.j.j(str, "identifier");
        myobfuscated.Rk0.j.j(yVar, "params");
        myobfuscated.Rk0.j.j(vVar, Constants.REFERRER_API_META);
        this.a = str;
        this.b = j;
        this.c = str2;
        this.d = yVar;
        this.e = vVar;
        this.f = qVar;
    }

    public static r a(r rVar, String str, String str2, y yVar, v vVar, q qVar, int i) {
        if ((i & 1) != 0) {
            str = rVar.a;
        }
        String str3 = str;
        long j = rVar.b;
        if ((i & 4) != 0) {
            str2 = rVar.c;
        }
        String str4 = str2;
        if ((i & 8) != 0) {
            yVar = rVar.d;
        }
        y yVar2 = yVar;
        if ((i & 16) != 0) {
            vVar = rVar.e;
        }
        v vVar2 = vVar;
        if ((i & 32) != 0) {
            qVar = rVar.f;
        }
        q qVar2 = qVar;
        rVar.getClass();
        myobfuscated.Rk0.j.j(str3, "identifier");
        myobfuscated.Rk0.j.j(yVar2, "params");
        myobfuscated.Rk0.j.j(vVar2, Constants.REFERRER_API_META);
        myobfuscated.Rk0.j.j(qVar2, "update");
        return new r(str3, j, str4, yVar2, vVar2, qVar2);
    }

    public final String b() {
        return this.a;
    }

    public final y c() {
        return this.d;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0030  */
    public final boolean equals(Object obj) {
        boolean zE;
        if (this == obj) {
            return true;
        }
        if (obj == null || r.class != obj.getClass()) {
            return false;
        }
        r rVar = (r) obj;
        if (!myobfuscated.Rk0.j.e(this.a, rVar.a) || this.b != rVar.b) {
            return false;
        }
        String str = rVar.c;
        String str2 = this.c;
        if (str2 == null) {
            if (str == null) {
                zE = true;
            } else {
                zE = false;
            }
        } else if (str == null) {
            zE = false;
        } else {
            zE = myobfuscated.Rk0.j.e(str2, str);
        }
        return zE && myobfuscated.Rk0.j.e(this.e, rVar.e) && myobfuscated.Rk0.j.e(this.d, rVar.d) && myobfuscated.Rk0.j.e(this.f, rVar.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        long j = this.b;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        String str = this.c;
        return this.f.hashCode() + i.h((this.e.hashCode() + ((i + (str != null ? str.hashCode() : 0)) * 31)) * 31, 31, this.d.a);
    }

    public final String toString() {
        myobfuscated.p1921tl0.r rVar = c.a;
        rVar.getClass();
        return rVar.d(Companion.serializer(), this);
    }
}
