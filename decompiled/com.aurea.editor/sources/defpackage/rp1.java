package defpackage;

import android.util.Log;
import com.aurea.editor.R;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class rp1 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ fd2 d;
    public final /* synthetic */ mq1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ rp1(fd2 fd2Var, mq1 mq1Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.d = fd2Var;
        this.e = mq1Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        mq1 mq1Var = this.e;
        fd2 fd2Var = this.d;
        switch (i) {
            case 0:
                rp1 rp1Var = new rp1(fd2Var, mq1Var, n31Var, 0);
                rp1Var.c = obj;
                return rp1Var;
            default:
                rp1 rp1Var2 = new rp1(fd2Var, mq1Var, n31Var, 1);
                rp1Var2.c = obj;
                return rp1Var2;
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
        return ((rp1) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v14, types: [mq1] */
    /* JADX WARN: Type inference failed for: r8v8, types: [mq1] */
    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        mq1 mq1Var;
        mq1 mq1Var2;
        switch (this.a) {
            case 0:
                u41 u41Var = (u41) this.c;
                v41 v41Var = v41.a;
                int i = this.b;
                try {
                    try {
                        if (i == 0) {
                            or3.x(obj);
                            fd2 fd2Var = this.d;
                            this.c = null;
                            this.b = 1;
                            if (fd2Var.invoke(u41Var, this) == v41Var) {
                                return v41Var;
                            }
                        } else {
                            if (i != 1) {
                                mm.i("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            or3.x(obj);
                        }
                        this = this.e;
                        int i2 = this.E3 - 1;
                        this.E3 = i2;
                        mq1Var = this;
                        if (i2 == 0) {
                            mq1Var.J7(null);
                        }
                    } catch (Throwable th) {
                        mq1 mq1Var3 = this.e;
                        int i3 = mq1Var3.E3 - 1;
                        mq1Var3.E3 = i3;
                        if (i3 == 0) {
                            mq1Var3.J7(null);
                        }
                        throw th;
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    Log.w("AureaStore", "media import failed", e2);
                    if (!this.e.X0) {
                        this.e.X7(nq1.b(R.string.msg_nao_consegui_ler_esse_arquivo, new Object[0]));
                    }
                    mq1 mq1Var4 = this.e;
                    int i4 = mq1Var4.E3 - 1;
                    mq1Var4.E3 = i4;
                    mq1Var = mq1Var4;
                    if (i4 == 0) {
                    }
                } catch (OutOfMemoryError e3) {
                    Log.w("AureaStore", "media import exceeded available memory", e3);
                    if (!this.e.X0) {
                        this.e.X7(nq1.b(R.string.msg_memoria_insuficiente_feche_outros_apps_e, new Object[0]));
                    }
                    mq1 mq1Var5 = this.e;
                    int i5 = mq1Var5.E3 - 1;
                    mq1Var5.E3 = i5;
                    mq1Var = mq1Var5;
                    if (i5 == 0) {
                    }
                }
                return vy5.a;
            default:
                u41 u41Var2 = (u41) this.c;
                v41 v41Var2 = v41.a;
                int i6 = this.b;
                try {
                    try {
                        if (i6 == 0) {
                            or3.x(obj);
                            fd2 fd2Var2 = this.d;
                            this.c = null;
                            this.b = 1;
                            if (fd2Var2.invoke(u41Var2, this) == v41Var2) {
                                return v41Var2;
                            }
                        } else {
                            if (i6 != 1) {
                                mm.i("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            or3.x(obj);
                        }
                        this = this.e;
                        Set set = mq1.N6;
                        mq1Var2 = this;
                    } catch (Throwable th2) {
                        mq1 mq1Var6 = this.e;
                        Set set2 = mq1.N6;
                        mq1Var6.J8(false);
                        throw th2;
                    }
                    break;
                } catch (CancellationException e4) {
                    throw e4;
                } catch (Exception e5) {
                    Log.w("AureaStore", "project operation failed", e5);
                    if (!this.e.X0) {
                        this.e.X7(nq1.b(R.string.msg_nao_foi_possivel_abrir_o_projeto, nq1.c(10)));
                    }
                    mq1Var2 = this.e;
                }
                mq1Var2.J8(false);
                return vy5.a;
        }
    }
}
