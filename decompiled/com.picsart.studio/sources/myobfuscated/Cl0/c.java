package myobfuscated.Cl0;

import java.util.Iterator;
import myobfuscated.Al0.h;
import myobfuscated.Dl0.r;
import myobfuscated.Dl0.s;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends a {
    public final /* synthetic */ int e = 0;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(String str, myobfuscated.Qk0.a aVar) {
        super(str);
        this.f = aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(s sVar, String str) {
        super(str);
        this.f = sVar;
    }

    @Override // myobfuscated.Cl0.a
    public final long a() {
        r rVar;
        switch (this.e) {
            case 0:
                ((myobfuscated.Qk0.a) this.f).invoke();
                return -1L;
            default:
                s sVar = (s) this.f;
                long jNanoTime = System.nanoTime();
                long j = (jNanoTime - sVar.b) + 1;
                Iterator it = sVar.e.iterator();
                j.i(it, "iterator(...)");
                long j2 = Long.MAX_VALUE;
                int i = 0;
                int i2 = 0;
                r rVar2 = null;
                r rVar3 = null;
                while (it.hasNext()) {
                    r rVar4 = (r) it.next();
                    j.g(rVar4);
                    synchronized (rVar4) {
                        if (sVar.a(rVar4, jNanoTime) > 0) {
                            i2++;
                        } else {
                            long j3 = j2;
                            long j4 = rVar4.q;
                            if (j4 < j) {
                                j = j4;
                                rVar2 = rVar4;
                            }
                            i++;
                            if (j4 < j3) {
                                j2 = j4;
                                rVar3 = rVar4;
                            } else {
                                j2 = j3;
                            }
                        }
                    }
                }
                long j5 = j2;
                if (rVar2 != null) {
                    rVar = rVar2;
                } else if (i > sVar.a) {
                    rVar = rVar3;
                    j = j5;
                } else {
                    j = -1;
                    rVar = null;
                }
                if (rVar == null) {
                    if (rVar3 != null) {
                        return (j5 + sVar.b) - jNanoTime;
                    }
                    if (i2 > 0) {
                        return sVar.b;
                    }
                    return -1L;
                }
                synchronized (rVar) {
                    if (rVar.p.isEmpty() && rVar.q == j) {
                        rVar.j = true;
                        sVar.e.remove(rVar);
                        h.c(rVar.e);
                        if (!sVar.e.isEmpty()) {
                            return 0L;
                        }
                        sVar.c.a();
                        return 0L;
                    }
                    return 0L;
                }
        }
    }
}
