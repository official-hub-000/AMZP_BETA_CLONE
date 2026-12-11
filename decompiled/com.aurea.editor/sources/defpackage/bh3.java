package defpackage;

import android.window.BackEvent;

/* JADX INFO: loaded from: classes.dex */
public final class bh3 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ wg c;
    public final /* synthetic */ BackEvent d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bh3(wg wgVar, BackEvent backEvent, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = wgVar;
        this.d = backEvent;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new bh3(this.c, this.d, n31Var, 0);
            default:
                return new bh3(this.c, this.d, n31Var, 1);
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
        return ((bh3) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        wg wgVar = this.c;
        v41 v41Var = v41.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    or3.x(obj);
                    Float f = new Float(j64.a.d(this.d.getProgress()));
                    this.b = 1;
                    return wgVar.f(this, f) == v41Var ? v41Var : vy5Var;
                }
                if (i2 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    or3.x(obj);
                    Float f2 = new Float(j64.a.d(this.d.getProgress()));
                    this.b = 1;
                    return wgVar.f(this, f2) == v41Var ? v41Var : vy5Var;
                }
                if (i3 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
