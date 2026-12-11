package defpackage;

import androidx.compose.material3.internal.a;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class hh3 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ b05 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hh3(b05 b05Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = b05Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        b05 b05Var = this.c;
        switch (i) {
            case 0:
                return new hh3(b05Var, n31Var, 0);
            case 1:
                return new hh3(b05Var, n31Var, 1);
            case 2:
                return new hh3(b05Var, n31Var, 2);
            case 3:
                return new hh3(b05Var, n31Var, 3);
            case 4:
                return new hh3(b05Var, n31Var, 4);
            default:
                return new hh3(b05Var, n31Var, 5);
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
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((hh3) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        c05 c05Var = c05.b;
        vy5 vy5Var = vy5.a;
        b05 b05Var = this.c;
        v41 v41Var = v41.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return b05Var.d(this) == v41Var ? v41Var : vy5Var;
                }
                if (i2 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return b05Var.b(this) == v41Var ? v41Var : vy5Var;
                }
                if (i3 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        or3.x(obj);
                        return vy5Var;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
                this.b = 1;
                Map map = b05Var.b.d().a;
                c05 c05Var2 = c05.c;
                if (map.containsKey(c05Var2)) {
                    c05Var = c05Var2;
                }
                Object objA = b05.a(b05Var, c05Var, this);
                if (objA != v41Var) {
                    objA = vy5Var;
                }
                return objA == v41Var ? v41Var : vy5Var;
            case 3:
                int i5 = this.b;
                if (i5 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return b05Var.b(this) == v41Var ? v41Var : vy5Var;
                }
                if (i5 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        or3.x(obj);
                        return vy5Var;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
                this.b = 1;
                n9 n9Var = b05Var.b;
                Object objB = a.b(n9Var, c05Var, n9Var.k.h(), this);
                if (objB != v41Var) {
                    objB = vy5Var;
                }
                return objB == v41Var ? v41Var : vy5Var;
            default:
                int i7 = this.b;
                if (i7 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return b05Var.d(this) == v41Var ? v41Var : vy5Var;
                }
                if (i7 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
