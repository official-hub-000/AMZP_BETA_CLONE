package defpackage;

import android.content.Context;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class xo extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ rp c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xo(Context context, rp rpVar, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = context;
        this.c = rpVar;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new xo(this.b, this.c, n31Var, 0);
            case 1:
                return new xo(this.b, this.c, n31Var, 1);
            case 2:
                return new xo(this.b, this.c, n31Var, 2);
            default:
                return new xo(this.b, this.c, n31Var, 3);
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
                ((xo) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                return vy5Var;
            case 1:
                return ((xo) create(u41Var, n31Var)).invokeSuspend(vy5Var);
            case 2:
                ((xo) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                return vy5Var;
            default:
                return ((xo) create(u41Var, n31Var)).invokeSuspend(vy5Var);
        }
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        rp rpVar = this.c;
        Context context = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                Set set = as3.a;
                as3.c(context, rpVar.a, rpVar.b);
                return vy5Var;
            case 1:
                or3.x(obj);
                Set set2 = as3.a;
                return as3.a(context, rpVar.a);
            case 2:
                or3.x(obj);
                Set set3 = as3.a;
                as3.c(context, rpVar.a, rpVar.b);
                return vy5Var;
            default:
                or3.x(obj);
                Set set4 = as3.a;
                return as3.a(context, rpVar.a);
        }
    }
}
