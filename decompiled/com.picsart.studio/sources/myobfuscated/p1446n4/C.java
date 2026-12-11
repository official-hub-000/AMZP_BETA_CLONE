package myobfuscated.p1446n4;

import androidx.work.WorkInfo$State;
import androidx.work.a;
import java.util.HashSet;
import java.util.Set;
import java.util.UUID;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class C {
    public final UUID a;
    public final WorkInfo$State b;
    public final HashSet c;
    public final a d;
    public final a e;
    public final int f;
    public final int g;
    public final C4871e h;
    public final long i;
    public final B j;
    public final long k;
    public final int l;

    public C(UUID uuid, WorkInfo$State workInfo$State, HashSet hashSet, a aVar, a aVar2, int i, int i2, C4871e c4871e, long j, B b, long j2, int i3) {
        j.j(workInfo$State, "state");
        j.j(aVar, "outputData");
        j.j(aVar2, "progress");
        this.a = uuid;
        this.b = workInfo$State;
        this.c = hashSet;
        this.d = aVar;
        this.e = aVar2;
        this.f = i;
        this.g = i2;
        this.h = c4871e;
        this.i = j;
        this.j = b;
        this.k = j2;
        this.l = i3;
    }

    public final UUID a() {
        return this.a;
    }

    public final a b() {
        return this.e;
    }

    public final WorkInfo$State c() {
        return this.b;
    }

    public final Set d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !C.class.equals(obj.getClass())) {
            return false;
        }
        C c = (C) obj;
        if (this.f == c.f && this.g == c.g && this.a.equals(c.a) && this.b == c.b && j.e(this.d, c.d) && this.h.equals(c.h) && this.i == c.i && j.e(this.j, c.j) && this.k == c.k && this.l == c.l && this.c.equals(c.c)) {
            return j.e(this.e, c.e);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.h.hashCode() + ((((((this.e.hashCode() + ((this.c.hashCode() + ((this.d.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31) + this.f) * 31) + this.g) * 31)) * 31;
        long j = this.i;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        B b = this.j;
        int iHashCode2 = (i + (b != null ? b.hashCode() : 0)) * 31;
        long j2 = this.k;
        return ((iHashCode2 + ((int) (j2 ^ (j2 >>> 32)))) * 31) + this.l;
    }

    public final String toString() {
        return "WorkInfo{id='" + this.a + "', state=" + this.b + ", outputData=" + this.d + ", tags=" + this.c + ", progress=" + this.e + ", runAttemptCount=" + this.f + ", generation=" + this.g + ", constraints=" + this.h + ", initialDelayMillis=" + this.i + ", periodicityInfo=" + this.j + ", nextScheduleTimeMillis=" + this.k + "}, stopReason=" + this.l;
    }
}
