package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xu4 implements pk3, g26 {
    public long a;
    public final long b;
    public final Object c;
    public final Object d;

    public xu4(i26 i26Var, kj4 kj4Var) {
        this.c = i26Var;
        this.d = kj4Var;
        this.a = ((long) (i26Var.A() + i26Var.u())) * 1000000;
        this.b = 0L;
    }

    @Override // defpackage.g26
    public oi B(long j, oi oiVar, oi oiVar2, oi oiVar3) {
        return ((i26) this.c).B(c(j), oiVar, oiVar2, d(j, oiVar, oiVar3, oiVar2));
    }

    @Override // defpackage.g26
    public boolean a() {
        return true;
    }

    @Override // defpackage.pk3
    public void b() {
        qu4 qu4Var = ((mv4) this.d).h;
        if (qu4Var != null) {
            qu4Var.invoke();
        }
    }

    public long c(long j) {
        long j2 = this.b;
        if (j + j2 <= 0) {
            return 0L;
        }
        long j3 = j + j2;
        long j4 = this.a;
        long j5 = j3 / j4;
        return (((kj4) this.d) == kj4.a || j5 % 2 == 0) ? j3 - (j5 * j4) : ((j5 + 1) * j4) - j3;
    }

    public oi d(long j, oi oiVar, oi oiVar2, oi oiVar3) {
        long j2 = this.b;
        long j3 = j + j2;
        long j4 = this.a;
        return j3 > j4 ? ((i26) this.c).y(j4 - j2, oiVar, oiVar3, oiVar2) : oiVar2;
    }

    @Override // defpackage.pk3
    public boolean e(long j, ou4 ou4Var, int i) {
        dy2 dy2Var = (dy2) ((uu4) this.c).invoke();
        if (dy2Var == null) {
            return false;
        }
        mv4 mv4Var = (mv4) this.d;
        if (!dy2Var.Q()) {
            return false;
        }
        ae aeVar = mv4Var.f;
        if (aeVar != null) {
            aeVar.g(Boolean.FALSE, dy2Var, new qr3(j), ou4Var);
        }
        this.a = j;
        return nv4.a(mv4Var, this.b);
    }

    @Override // defpackage.pk3
    public boolean g(long j, ou4 ou4Var) {
        dy2 dy2Var = (dy2) ((uu4) this.c).invoke();
        if (dy2Var == null) {
            return true;
        }
        mv4 mv4Var = (mv4) this.d;
        if (!dy2Var.Q() || !nv4.a(mv4Var, this.b)) {
            return false;
        }
        if (!mv4Var.b(dy2Var, j, this.a, ou4Var, false)) {
            return true;
        }
        this.a = j;
        return true;
    }

    @Override // defpackage.g26
    public long k(oi oiVar, oi oiVar2, oi oiVar3) {
        return Long.MAX_VALUE;
    }

    @Override // defpackage.g26
    public oi y(long j, oi oiVar, oi oiVar2, oi oiVar3) {
        return ((i26) this.c).y(c(j), oiVar, oiVar2, d(j, oiVar, oiVar3, oiVar2));
    }

    public xu4(uu4 uu4Var, mv4 mv4Var, long j) {
        this.c = uu4Var;
        this.d = mv4Var;
        this.b = j;
        this.a = 0L;
    }
}
