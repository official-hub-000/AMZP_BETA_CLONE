package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class mv4 {
    public static final l13 l = new l13(27, new dq4(18), new eq4(26));
    public boolean a;
    public final ArrayList b = new ArrayList();
    public final sm3 c;
    public final AtomicLong d;
    public pu4 e;
    public ae f;
    public hv4 g;
    public qu4 h;
    public pu4 i;
    public pu4 j;
    public final ry3 k;

    public mv4(long j) {
        sm3 sm3Var = p73.a;
        this.c = new sm3();
        this.d = new AtomicLong(j);
        sm3 sm3Var2 = p73.a;
        sm3Var2.getClass();
        this.k = bj3.P(sm3Var2);
    }

    public final sm3 a() {
        return (sm3) this.k.getValue();
    }

    public final boolean b(dy2 dy2Var, long j, long j2, ou4 ou4Var, boolean z) {
        hv4 hv4Var = this.g;
        if (hv4Var == null) {
            return true;
        }
        jv4 jv4Var = hv4Var.a;
        long jB = jv4Var.b(dy2Var, j);
        long jB2 = jv4Var.b(dy2Var, j2);
        jv4Var.l(z);
        return jv4Var.o(jB, jB2, false, ou4Var);
    }

    public final ArrayList c(dy2 dy2Var) {
        boolean z = this.a;
        ArrayList arrayList = this.b;
        if (!z) {
            lk0.W(arrayList, new ww0(new x6(dy2Var, 23), 2));
            this.a = true;
        }
        return arrayList;
    }

    public final void d(pl3 pl3Var) {
        long j = pl3Var.a;
        sm3 sm3Var = this.c;
        if (sm3Var.b(j)) {
            this.b.remove(pl3Var);
            sm3Var.g(j);
            pu4 pu4Var = this.j;
            if (pu4Var != null) {
                pu4Var.invoke(Long.valueOf(j));
            }
        }
    }
}
