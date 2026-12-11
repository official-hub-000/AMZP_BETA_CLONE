package defpackage;

import androidx.compose.foundation.gestures.a;

/* JADX INFO: loaded from: classes.dex */
public final class at4 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ ct4 c;
    public /* synthetic */ long d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ at4(ct4 ct4Var, long j, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = ct4Var;
        this.d = j;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new at4(this.c, this.d, n31Var, 0);
            case 1:
                return new at4(this.c, this.d, n31Var, 1);
            case 2:
                return new at4(this.c, this.d, n31Var, 2);
            default:
                at4 at4Var = new at4(this.c, n31Var);
                at4Var.d = ((qr3) obj).a;
                return at4Var;
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                return ((at4) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 1:
                return ((at4) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 2:
                return ((at4) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            default:
                long j = ((qr3) obj).a;
                at4 at4Var = new at4(this.c, (n31) obj2);
                at4Var.d = j;
                return at4Var.invokeSuspend(vy5Var);
        }
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        ct4 ct4Var = this.c;
        v41 v41Var = v41.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        or3.x(obj);
                        return vy5Var;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
                kt4 kt4Var = ct4Var.q0;
                long j = this.d;
                this.b = 1;
                return kt4Var.b(j, false, this) == v41Var ? v41Var : vy5Var;
            case 1:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        or3.x(obj);
                        return vy5Var;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
                kt4 kt4Var2 = ct4Var.q0;
                kg0 kg0Var = new kg0(this.d, null);
                this.b = 1;
                return kt4Var2.f(tn3.b, kg0Var, this) == v41Var ? v41Var : vy5Var;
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
                kt4 kt4Var3 = ct4Var.q0;
                long j2 = this.d;
                this.b = 1;
                return kt4Var3.b(j2, true, this) == v41Var ? v41Var : vy5Var;
            default:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        or3.x(obj);
                        return obj;
                    }
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
                long j3 = this.d;
                kt4 kt4Var4 = ct4Var.q0;
                this.b = 1;
                Object objA = a.a(kt4Var4, j3, this);
                return objA == v41Var ? v41Var : objA;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public at4(ct4 ct4Var, n31 n31Var) {
        super(2, n31Var);
        this.a = 3;
        this.c = ct4Var;
    }
}
