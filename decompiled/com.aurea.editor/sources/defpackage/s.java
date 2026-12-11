package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ r74 c;
    public final /* synthetic */ om3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(om3 om3Var, r74 r74Var, n31 n31Var) {
        super(2, n31Var);
        this.a = 2;
        this.d = om3Var;
        this.c = r74Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        r74 r74Var = this.c;
        om3 om3Var = this.d;
        switch (i) {
            case 0:
                return new s(r74Var, om3Var, n31Var, 0);
            case 1:
                return new s(r74Var, om3Var, n31Var, 1);
            default:
                return new s(om3Var, r74Var, n31Var);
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
        }
        return ((s) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        r74 r74Var = this.c;
        om3 om3Var = this.d;
        v41 v41Var = v41.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    or3.x(obj);
                    q74 q74Var = new q74(r74Var);
                    this.b = 1;
                    return om3Var.a(q74Var, this) == v41Var ? v41Var : vy5Var;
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
                    s74 s74Var = new s74(r74Var);
                    this.b = 1;
                    return om3Var.a(s74Var, this) == v41Var ? v41Var : vy5Var;
                }
                if (i3 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    or3.x(obj);
                    this.b = 1;
                    return om3Var.a(r74Var, this) == v41Var ? v41Var : vy5Var;
                }
                if (i4 == 1) {
                    or3.x(obj);
                    return vy5Var;
                }
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s(r74 r74Var, om3 om3Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.c = r74Var;
        this.d = om3Var;
    }
}
