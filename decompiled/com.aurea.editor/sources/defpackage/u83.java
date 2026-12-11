package defpackage;

import android.content.Context;
import android.util.Log;
import com.aurea.aurea.MainActivity;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class u83 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ MainActivity c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u83(MainActivity mainActivity, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = mainActivity;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        MainActivity mainActivity = this.c;
        switch (i) {
            case 0:
                u83 u83Var = new u83(mainActivity, n31Var, 0);
                u83Var.b = obj;
                return u83Var;
            default:
                u83 u83Var2 = new u83(mainActivity, n31Var, 1);
                u83Var2.b = obj;
                return u83Var2;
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
                return ((u83) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            default:
                ((u83) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                return vy5Var;
        }
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        Object sk4Var = vy5.a;
        MainActivity mainActivity = this.c;
        switch (i) {
            case 0:
                or3.x(obj);
                try {
                    AtomicBoolean atomicBoolean = c51.a;
                    Context applicationContext = mainActivity.getApplicationContext();
                    applicationContext.getClass();
                    c51.b(applicationContext);
                    break;
                } catch (Throwable th) {
                    sk4Var = new sk4(th);
                }
                Throwable thA = tk4.a(sk4Var);
                if (thA != null) {
                    Log.w("AureaCrash", "coleta de crash falhou", thA);
                }
                return new tk4(sk4Var);
            default:
                or3.x(obj);
                try {
                    AtomicBoolean atomicBoolean2 = c51.a;
                    Context applicationContext2 = mainActivity.getApplicationContext();
                    applicationContext2.getClass();
                    c51.c(applicationContext2, mainActivity.l().o());
                    break;
                } catch (Throwable unused) {
                }
                return sk4Var;
        }
    }
}
