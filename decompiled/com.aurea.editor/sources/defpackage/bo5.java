package defpackage;

import androidx.compose.material3.a;

/* JADX INFO: loaded from: classes.dex */
public final class bo5 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ co5 c;
    public final /* synthetic */ float d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bo5(co5 co5Var, float f, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = co5Var;
        this.d = f;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        float f = this.d;
        co5 co5Var = this.c;
        switch (i) {
            case 0:
                return new bo5(co5Var, f, n31Var, 0);
            default:
                return new bo5(co5Var, f, n31Var, 1);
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
        return ((bo5) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        float f = this.d;
        v41 v41Var = v41.a;
        co5 co5Var = this.c;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    or3.x(obj);
                    wg wgVar = co5Var.e0;
                    if (wgVar == null) {
                        return vy5Var;
                    }
                    Float f2 = new Float(f);
                    hi hiVar = co5Var.c0 ? a.b : a.c;
                    this.b = 1;
                    obj = wg.b(wgVar, f2, hiVar, null, this, 12);
                    if (obj == v41Var) {
                        return v41Var;
                    }
                } else {
                    if (i2 != 1) {
                        mm.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    or3.x(obj);
                }
                return vy5Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    or3.x(obj);
                    wg wgVar2 = co5Var.d0;
                    if (wgVar2 == null) {
                        return vy5Var;
                    }
                    Float f3 = new Float(f);
                    hi hiVar2 = co5Var.c0 ? a.b : a.c;
                    this.b = 1;
                    obj = wg.b(wgVar2, f3, hiVar2, null, this, 12);
                    if (obj == v41Var) {
                        return v41Var;
                    }
                } else {
                    if (i3 != 1) {
                        mm.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    or3.x(obj);
                }
                return vy5Var;
        }
    }
}
