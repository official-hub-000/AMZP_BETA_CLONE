package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jt1 extends fe5 implements fd2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ kt1 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jt1(long j, kt1 kt1Var, String str, int i, int i2, int i3, n31 n31Var) {
        super(2, n31Var);
        this.a = j;
        this.b = kt1Var;
        this.c = str;
        this.d = i;
        this.e = i2;
        this.f = i3;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new jt1(this.a, this.b, this.c, this.d, this.e, this.f, n31Var);
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        return ((jt1) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        or3.x(obj);
        if (this.a != this.b.f) {
            return null;
        }
        fd fdVar = (fd) this.b.h.get(this.c);
        if (fdVar != null) {
            return fdVar;
        }
        try {
            return (fd) this.b.b.a(new Integer(this.d), new Integer(this.e), new Integer(this.f));
        } catch (OutOfMemoryError unused) {
            this.b.e();
            return null;
        }
    }
}
