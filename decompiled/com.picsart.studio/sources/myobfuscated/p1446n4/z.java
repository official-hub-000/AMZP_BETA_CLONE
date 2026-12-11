package myobfuscated.p1446n4;

import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import myobfuscated.Rk0.j;
import myobfuscated.WS.b;
import myobfuscated.p2084w4.u;

/* JADX INFO: loaded from: classes3.dex */
public final class z extends E {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z(Class cls, long j, TimeUnit timeUnit, long j2) {
        super(cls);
        TimeUnit timeUnit2 = TimeUnit.MINUTES;
        j.j(timeUnit, "repeatIntervalTimeUnit");
        j.j(timeUnit2, "flexIntervalTimeUnit");
        u uVar = (u) this.c;
        long millis = timeUnit.toMillis(j);
        long millis2 = timeUnit2.toMillis(j2);
        String str = u.y;
        if (millis < 900000) {
            uVar.getClass();
            r.e().h(str, "Interval duration lesser than minimum allowed value; Changed to 900000");
        }
        uVar.h = millis >= 900000 ? millis : 900000L;
        if (millis2 < 300000) {
            r.e().h(str, "Flex duration lesser than minimum allowed value; Changed to 300000");
        }
        if (millis2 > uVar.h) {
            r.e().h(str, "Flex duration greater than interval duration; Changed to " + millis);
        }
        uVar.i = b.u(millis2, 300000L, uVar.h);
    }

    @Override // myobfuscated.p1446n4.E
    public final F e() {
        if (this.a && ((u) this.c).j.d) {
            throw new IllegalArgumentException("Cannot set backoff criteria on an idle mode job");
        }
        u uVar = (u) this.c;
        if (uVar.q) {
            throw new IllegalArgumentException("PeriodicWorkRequests cannot be expedited");
        }
        return new A((UUID) this.b, uVar, (Set) this.d);
    }

    @Override // myobfuscated.p1446n4.E
    public final E j() {
        return this;
    }
}
