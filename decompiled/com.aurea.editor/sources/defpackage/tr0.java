package defpackage;

import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class tr0 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ rc2 c;
    public final /* synthetic */ nn3 d;
    public final /* synthetic */ nn3 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tr0(rc2 rc2Var, nn3 nn3Var, nn3 nn3Var2, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = rc2Var;
        this.d = nn3Var;
        this.e = nn3Var2;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new tr0(this.c, this.d, this.e, n31Var, 0);
            default:
                return new tr0(this.c, this.d, this.e, n31Var, 1);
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
        return ((tr0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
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
                        nn3Var2.setValue(Boolean.FALSE);
                        return vy5Var;
                    } catch (Throwable th) {
                        nn3Var2.setValue(Boolean.FALSE);
                        throw th;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    nn3Var.setValue(Boolean.TRUE);
                    nn3Var2.setValue(Boolean.FALSE);
                    return vy5Var;
                }
            default:
                int i3 = this.b;
                try {
                    try {
                        if (i3 == 0) {
                            or3.x(obj);
                            List list = tw0.a;
                            nn3Var.setValue(Boolean.TRUE);
                            nn3Var2.setValue(Boolean.FALSE);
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
                        List list2 = tw0.a;
                        break;
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Exception unused2) {
                        List list3 = tw0.a;
                        nn3Var2.setValue(Boolean.TRUE);
                    }
                    nn3Var.setValue(Boolean.FALSE);
                    return vy5Var;
                } catch (Throwable th2) {
                    List list4 = tw0.a;
                    nn3Var.setValue(Boolean.FALSE);
                    throw th2;
                }
        }
    }
}
