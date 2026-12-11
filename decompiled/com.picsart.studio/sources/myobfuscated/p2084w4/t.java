package myobfuscated.p2084w4;

import androidx.work.BackoffPolicy;
import androidx.work.WorkInfo$State;
import androidx.work.a;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.UUID;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1446n4.B;
import myobfuscated.p1446n4.C;
import myobfuscated.p1446n4.C4871e;
import myobfuscated.p2078w1.c;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public final String a;
    public final WorkInfo$State b;
    public final a c;
    public final long d;
    public final long e;
    public final long f;
    public final C4871e g;
    public final int h;
    public final BackoffPolicy i;
    public final long j;
    public final long k;
    public final int l;
    public final int m;
    public final long n;
    public final int o;
    public final List p;
    public final List q;

    public t(String str, WorkInfo$State workInfo$State, a aVar, long j, long j2, long j3, C4871e c4871e, int i, BackoffPolicy backoffPolicy, long j4, long j5, int i2, int i3, long j6, int i4, ArrayList arrayList, ArrayList arrayList2) {
        j.j(str, "id");
        j.j(workInfo$State, "state");
        j.j(aVar, "output");
        j.j(backoffPolicy, "backoffPolicy");
        j.j(arrayList, "tags");
        j.j(arrayList2, "progress");
        this.a = str;
        this.b = workInfo$State;
        this.c = aVar;
        this.d = j;
        this.e = j2;
        this.f = j3;
        this.g = c4871e;
        this.h = i;
        this.i = backoffPolicy;
        this.j = j4;
        this.k = j5;
        this.l = i2;
        this.m = i3;
        this.n = j6;
        this.o = i4;
        this.p = arrayList;
        this.q = arrayList2;
    }

    public final C a() {
        long j;
        long jE;
        List list = this.q;
        a aVar = !list.isEmpty() ? (a) list.get(0) : a.b;
        UUID uuidFromString = UUID.fromString(this.a);
        j.i(uuidFromString, "fromString(id)");
        HashSet hashSet = new HashSet(this.p);
        long j2 = this.e;
        B b = j2 != 0 ? new B(j2, this.f) : null;
        WorkInfo$State workInfo$State = WorkInfo$State.ENQUEUED;
        int i = this.h;
        long j3 = this.d;
        WorkInfo$State workInfo$State2 = this.b;
        if (workInfo$State2 == workInfo$State) {
            String str = u.y;
            j = j3;
            jE = c.e(workInfo$State2 == workInfo$State && i > 0, i, this.i, this.j, this.k, this.l, j2 != 0, j, this.f, j2, this.n);
        } else {
            j = j3;
            jE = Long.MAX_VALUE;
        }
        return new C(uuidFromString, this.b, hashSet, this.c, aVar, i, this.m, this.g, j, b, jE, this.o);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t)) {
            return false;
        }
        t tVar = (t) obj;
        return j.e(this.a, tVar.a) && this.b == tVar.b && j.e(this.c, tVar.c) && this.d == tVar.d && this.e == tVar.e && this.f == tVar.f && j.e(this.g, tVar.g) && this.h == tVar.h && this.i == tVar.i && this.j == tVar.j && this.k == tVar.k && this.l == tVar.l && this.m == tVar.m && this.n == tVar.n && this.o == tVar.o && j.e(this.p, tVar.p) && j.e(this.q, tVar.q);
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        long j = this.d;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.e;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f;
        int iHashCode2 = (this.i.hashCode() + ((((this.g.hashCode() + ((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31)) * 31) + this.h) * 31)) * 31;
        long j4 = this.j;
        int i3 = (iHashCode2 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.k;
        int i4 = (((((i3 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.l) * 31) + this.m) * 31;
        long j6 = this.n;
        return this.q.hashCode() + d.b((((i4 + ((int) (j6 ^ (j6 >>> 32)))) * 31) + this.o) * 31, 31, this.p);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WorkInfoPojo(id=");
        sb.append(this.a);
        sb.append(", state=");
        sb.append(this.b);
        sb.append(", output=");
        sb.append(this.c);
        sb.append(", initialDelay=");
        sb.append(this.d);
        sb.append(", intervalDuration=");
        sb.append(this.e);
        sb.append(", flexDuration=");
        sb.append(this.f);
        sb.append(", constraints=");
        sb.append(this.g);
        sb.append(", runAttemptCount=");
        sb.append(this.h);
        sb.append(", backoffPolicy=");
        sb.append(this.i);
        sb.append(", backoffDelayDuration=");
        sb.append(this.j);
        sb.append(", lastEnqueueTime=");
        sb.append(this.k);
        sb.append(", periodCount=");
        sb.append(this.l);
        sb.append(", generation=");
        sb.append(this.m);
        sb.append(", nextScheduleTimeOverride=");
        sb.append(this.n);
        sb.append(", stopReason=");
        sb.append(this.o);
        sb.append(", tags=");
        sb.append(this.p);
        sb.append(", progress=");
        return i.t(sb, this.q, ')');
    }
}
