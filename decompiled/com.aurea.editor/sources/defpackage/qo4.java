package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qo4 extends o31 implements b72 {
    public final b72 a;
    public final l41 b;
    public final int c;
    public l41 d;
    public n31 e;

    public qo4(b72 b72Var, l41 l41Var) {
        super(cx0.c, iy1.a);
        this.a = b72Var;
        this.b = l41Var;
        this.c = ((Number) l41Var.fold(0, new fx1(19))).intValue();
    }

    @Override // defpackage.b72
    public final Object f(Object obj, n31 n31Var) {
        try {
            Object objI = i(n31Var, obj);
            return objI == v41.a ? objI : vy5.a;
        } catch (Throwable th) {
            this.d = new kg1(n31Var.getContext(), th);
            throw th;
        }
    }

    @Override // defpackage.ty, defpackage.w41
    public final w41 getCallerFrame() {
        n31 n31Var = this.e;
        if (n31Var instanceof w41) {
            return (w41) n31Var;
        }
        return null;
    }

    @Override // defpackage.o31, defpackage.n31
    public final l41 getContext() {
        l41 l41Var = this.d;
        return l41Var == null ? iy1.a : l41Var;
    }

    @Override // defpackage.ty
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    public final Object i(n31 n31Var, Object obj) {
        l41 context = n31Var.getContext();
        c93.K(context);
        l41 l41Var = this.d;
        if (l41Var != context) {
            if (l41Var instanceof kg1) {
                throw new IllegalStateException(a95.H("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((kg1) l41Var).b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.fold(0, new x6(this, 20))).intValue() != this.c) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.b + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.d = context;
        }
        this.e = n31Var;
        gd2 gd2Var = so4.a;
        b72 b72Var = this.a;
        b72Var.getClass();
        Object objA = gd2Var.a(b72Var, obj, this);
        if (!rs2.G(objA, v41.a)) {
            this.e = null;
        }
        return objA;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        Throwable thA = tk4.a(obj);
        if (thA != null) {
            this.d = new kg1(getContext(), thA);
        }
        n31 n31Var = this.e;
        if (n31Var != null) {
            n31Var.resumeWith(obj);
        }
        return v41.a;
    }
}
