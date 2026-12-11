package myobfuscated.p2080w2;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;
import myobfuscated.C2.B;
import myobfuscated.H2.t;
import myobfuscated.p1293l2.O;
import myobfuscated.p1293l2.P;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class k {
    public static final t h = new t(6);
    public static final Random i = new Random();
    public l d;
    public String f;
    public final P a = new P();
    public final O b = new O();
    public final HashMap c = new HashMap();
    public Q e = Q.a;
    public long g = -1;

    public final void a(j jVar) {
        long j = jVar.c;
        if (j != -1) {
            this.g = j;
        }
        this.f = null;
    }

    public final synchronized void b(b bVar) {
        l lVar;
        try {
            String str = this.f;
            if (str != null) {
                j jVar = (j) this.c.get(str);
                jVar.getClass();
                a(jVar);
            }
            Iterator it = this.c.values().iterator();
            while (it.hasNext()) {
                j jVar2 = (j) it.next();
                it.remove();
                if (jVar2.e && (lVar = this.d) != null) {
                    lVar.m(bVar, jVar2.a);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x009b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    public final j c(int i2, B b) {
        long j;
        long j2;
        long j3;
        HashMap map = this.c;
        j jVar = null;
        long j4 = Long.MAX_VALUE;
        for (j jVar2 : map.values()) {
            long j5 = jVar2.c;
            B b2 = jVar2.d;
            if (j5 == -1 && i2 == jVar2.b && b != null) {
                long j6 = b.d;
                k kVar = jVar2.g;
                j = -1;
                j jVar3 = (j) kVar.c.get(kVar.f);
                if (jVar3 != null) {
                    j3 = jVar3.c;
                    if (j3 == -1) {
                        j3 = kVar.g + 1;
                    }
                } else {
                    j3 = kVar.g + 1;
                }
                if (j6 >= j3) {
                    jVar2.c = j6;
                }
            } else {
                j = -1;
            }
            if (b != null) {
                long j7 = b.d;
                if (b2 == null) {
                    if (!b.b() && j7 == jVar2.c) {
                        j2 = jVar2.c;
                        if (j2 != j) {
                        }
                        jVar = jVar2;
                        j4 = j2;
                    }
                } else if (j7 == b2.d && b.b == b2.b && b.c == b2.c) {
                    j2 = jVar2.c;
                    if (j2 != j) {
                    }
                    jVar = jVar2;
                    j4 = j2;
                }
            } else if (i2 == jVar2.b) {
                j2 = jVar2.c;
                if (j2 != j || j2 < j4) {
                    jVar = jVar2;
                    j4 = j2;
                } else if (j2 == j4) {
                    String str = C.a;
                    if (jVar.d != null && b2 != null) {
                        jVar = jVar2;
                    }
                }
            }
        }
        if (jVar != null) {
            return jVar;
        }
        String str2 = (String) h.get();
        j jVar4 = new j(this, str2, i2, b);
        map.put(str2, jVar4);
        return jVar4;
    }

    public final synchronized String d(Q q, B b) {
        return c(q.g(b.a, this.b).c, b).a;
    }

    public final void e(b bVar) {
        B b;
        Q q = bVar.b;
        int i2 = bVar.c;
        B b2 = bVar.d;
        boolean zP = q.p();
        HashMap map = this.c;
        if (zP) {
            String str = this.f;
            if (str != null) {
                j jVar = (j) map.get(str);
                jVar.getClass();
                a(jVar);
                return;
            }
            return;
        }
        j jVar2 = (j) map.get(this.f);
        this.f = c(i2, b2).a;
        f(bVar);
        if (b2 != null) {
            long j = b2.d;
            if (b2.b()) {
                if (jVar2 != null && jVar2.c == j && (b = jVar2.d) != null && b.b == b2.b && b.c == b2.c) {
                    return;
                }
                c(i2, new B(b2.a, j));
                this.d.getClass();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002b A[Catch: all -> 0x0050, TRY_LEAVE, TryCatch #0 {, blocks: (B:3:0x0001, B:7:0x0010, B:9:0x0014, B:11:0x0024, B:20:0x0036, B:22:0x0042, B:24:0x0048, B:14:0x002b, B:30:0x0053, B:32:0x005f, B:33:0x0063, B:35:0x0068, B:37:0x006e, B:39:0x0085, B:40:0x00b2, B:42:0x00b6, B:43:0x00bd, B:45:0x00c7, B:47:0x00cb), top: B:52:0x0001 }] */
    public final synchronized void f(b bVar) {
        long j;
        this.d.getClass();
        if (bVar.b.p()) {
            return;
        }
        B b = bVar.d;
        if (b != null) {
            long j2 = b.d;
            j jVar = (j) this.c.get(this.f);
            if (jVar != null) {
                j = jVar.c;
                if (j == -1) {
                    j = this.g + 1;
                }
            } else {
                j = this.g + 1;
            }
            if (j2 < j) {
                return;
            }
            j jVar2 = (j) this.c.get(this.f);
            if (jVar2 != null && jVar2.c == -1 && jVar2.b != bVar.c) {
                return;
            }
        }
        j jVarC = c(bVar.c, bVar.d);
        if (this.f == null) {
            this.f = jVarC.a;
        }
        B b2 = bVar.d;
        if (b2 != null && b2.b()) {
            B b3 = bVar.d;
            j jVarC2 = c(bVar.c, new B(b3.a, b3.d, b3.b));
            if (!jVarC2.e) {
                jVarC2.e = true;
                bVar.b.g(bVar.d.a, this.b);
                this.b.d(bVar.d.b);
                Math.max(0L, C.V(0L) + C.V(this.b.e));
                this.d.getClass();
            }
        }
        if (!jVarC.e) {
            jVarC.e = true;
            this.d.getClass();
        }
        if (jVarC.a.equals(this.f) && !jVarC.f) {
            jVarC.f = true;
            this.d.l(bVar, jVarC.a);
        }
    }

    public final synchronized void g(b bVar, int i2) {
        try {
            this.d.getClass();
            boolean z = i2 == 0;
            Iterator it = this.c.values().iterator();
            while (it.hasNext()) {
                j jVar = (j) it.next();
                if (jVar.a(bVar)) {
                    it.remove();
                    if (jVar.e) {
                        boolean zEquals = jVar.a.equals(this.f);
                        if (z && zEquals) {
                            boolean z2 = jVar.f;
                        }
                        if (zEquals) {
                            a(jVar);
                        }
                        this.d.m(bVar, jVar.a);
                    }
                }
            }
            e(bVar);
        } catch (Throwable th) {
            throw th;
        }
    }
}
