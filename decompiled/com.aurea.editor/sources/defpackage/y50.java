package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class y50 implements p46 {
    public Object a = b60.p;
    public dd0 b;
    public final /* synthetic */ z50 c;

    public y50(z50 z50Var) {
        this.c = z50Var;
    }

    @Override // defpackage.p46
    public final void a(bu4 bu4Var, int i) {
        dd0 dd0Var = this.b;
        if (dd0Var != null) {
            dd0Var.a(bu4Var, i);
        }
    }

    public final Object b(o31 o31Var) throws Throwable {
        xh0 xh0VarN;
        Object obj = this.a;
        boolean z = true;
        if (obj == b60.p || obj == b60.l) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = z50.S;
            z50 z50Var = this.c;
            xh0 xh0Var = (xh0) atomicReferenceFieldUpdater.get(z50Var);
            while (true) {
                z50Var.getClass();
                if (z50Var.t(z50.b.get(z50Var), true)) {
                    this.a = b60.l;
                    Throwable thO = z50Var.o();
                    if (thO == null) {
                        z = false;
                        break;
                    }
                    int i = k55.a;
                    throw thO;
                }
                long andIncrement = z50.c.getAndIncrement(z50Var);
                long j = b60.b;
                long j2 = andIncrement / j;
                int i2 = (int) (andIncrement % j);
                if (xh0Var.c != j2) {
                    xh0VarN = z50Var.n(j2, xh0Var);
                    if (xh0VarN == null) {
                        continue;
                    }
                } else {
                    xh0VarN = xh0Var;
                }
                Object objB = z50Var.B(xh0VarN, i2, andIncrement, null);
                q11 q11Var = b60.m;
                if (objB == q11Var) {
                    mm.i("unreachable");
                    return null;
                }
                q11 q11Var2 = b60.o;
                if (objB != q11Var2) {
                    if (objB != b60.n) {
                        xh0VarN.b();
                        this.a = objB;
                        break;
                    }
                    z50 z50Var2 = this.c;
                    dd0 dd0VarY = rs2.Y(rs2.c0(o31Var));
                    try {
                        this.b = dd0VarY;
                        Object objB2 = z50Var2.B(xh0VarN, i2, andIncrement, this);
                        if (objB2 == q11Var) {
                            a(xh0VarN, i2);
                        } else {
                            if (objB2 == q11Var2) {
                                if (andIncrement < z50Var2.r()) {
                                    xh0VarN.b();
                                }
                                xh0 xh0Var2 = (xh0) z50.S.get(z50Var2);
                                while (true) {
                                    if (z50Var2.t(z50.b.get(z50Var2), true)) {
                                        dd0 dd0Var = this.b;
                                        dd0Var.getClass();
                                        this.b = null;
                                        this.a = b60.l;
                                        Throwable thO2 = z50Var.o();
                                        if (thO2 == null) {
                                            dd0Var.resumeWith(Boolean.FALSE);
                                        } else {
                                            dd0Var.resumeWith(new sk4(thO2));
                                        }
                                    } else {
                                        long andIncrement2 = z50.c.getAndIncrement(z50Var2);
                                        long j3 = b60.b;
                                        long j4 = andIncrement2 / j3;
                                        int i3 = (int) (andIncrement2 % j3);
                                        if (xh0Var2.c != j4) {
                                            xh0 xh0VarN2 = z50Var2.n(j4, xh0Var2);
                                            if (xh0VarN2 != null) {
                                                xh0Var2 = xh0VarN2;
                                            }
                                        }
                                        Object objB3 = z50Var2.B(xh0Var2, i3, andIncrement2, this);
                                        if (objB3 == b60.m) {
                                            a(xh0Var2, i3);
                                        } else {
                                            if (objB3 != b60.o) {
                                                if (objB3 == b60.n) {
                                                    throw new IllegalStateException("unexpected");
                                                }
                                                xh0Var2.b();
                                                this.a = objB3;
                                                this.b = null;
                                                break;
                                            }
                                            if (andIncrement2 < z50Var2.r()) {
                                                xh0Var2.b();
                                            }
                                        }
                                    }
                                }
                            } else {
                                xh0VarN.b();
                                this.a = objB2;
                                this.b = null;
                            }
                            dd0VarY.d(Boolean.TRUE, null);
                        }
                        return dd0VarY.r();
                    } catch (Throwable th) {
                        dd0VarY.A();
                        throw th;
                    }
                }
                if (andIncrement < z50Var.r()) {
                    xh0VarN.b();
                }
                xh0Var = xh0VarN;
            }
        }
        return Boolean.valueOf(z);
    }

    public final Object c() throws Throwable {
        Object obj = this.a;
        q11 q11Var = b60.p;
        if (obj == q11Var) {
            mm.i("`hasNext()` has not been invoked");
            return null;
        }
        this.a = q11Var;
        if (obj != b60.l) {
            return obj;
        }
        Throwable thP = this.c.p();
        int i = k55.a;
        throw thP;
    }
}
