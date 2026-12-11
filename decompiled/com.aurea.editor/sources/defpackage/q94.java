package defpackage;

import android.content.Context;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class q94 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ rc2 c;
    public final /* synthetic */ nn3 d;
    public final /* synthetic */ nn3 e;
    public final /* synthetic */ Context f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q94(rc2 rc2Var, nn3 nn3Var, nn3 nn3Var2, Context context, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = rc2Var;
        this.d = nn3Var;
        this.e = nn3Var2;
        this.f = context;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new q94(this.c, this.d, this.e, this.f, n31Var, 0);
            default:
                return new q94(this.c, this.d, this.e, this.f, n31Var, 1);
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        u41 u41Var = (u41) obj;
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((q94) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Context context = this.f;
        rc2 rc2Var = this.c;
        v41 v41Var = v41.a;
        nn3 nn3Var = this.d;
        nn3 nn3Var2 = this.e;
        switch (i) {
            case 0:
                int i2 = this.b;
                try {
                    try {
                        if (i2 == 0) {
                            or3.x(obj);
                            nn3Var.setValue(Boolean.TRUE);
                            nn3Var2.setValue(null);
                            this.b = 1;
                            if (rc2Var.invoke(this) == v41Var) {
                                return v41Var;
                            }
                        } else {
                            if (i2 != 1) {
                                mm.i("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            or3.x(obj);
                        }
                    } catch (Throwable th) {
                        nn3Var.setValue(Boolean.FALSE);
                        throw th;
                    }
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    e = e2;
                    cj3.F(context, nn3Var2, e);
                } catch (OutOfMemoryError e3) {
                    e = e3;
                    cj3.F(context, nn3Var2, e);
                }
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
            default:
                int i3 = this.b;
                try {
                    try {
                        if (i3 == 0) {
                            or3.x(obj);
                            nn3Var.setValue(Boolean.TRUE);
                            nn3Var2.setValue(null);
                            this.b = 1;
                            if (rc2Var.invoke(this) == v41Var) {
                                return v41Var;
                            }
                        } else {
                            if (i3 != 1) {
                                mm.i("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            or3.x(obj);
                        }
                    } catch (Throwable th2) {
                        nn3Var.setValue(Boolean.FALSE);
                        throw th2;
                    }
                    break;
                } catch (CancellationException e4) {
                    throw e4;
                } catch (Exception e5) {
                    h66.S(context, nn3Var2, e5);
                }
                nn3Var.setValue(Boolean.FALSE);
                return vy5Var;
        }
    }
}
