package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class b32 extends fe5 implements rc2 {
    public int a;
    public final /* synthetic */ e32 b;
    public final /* synthetic */ File c;
    public final /* synthetic */ File d;
    public final /* synthetic */ s02 e;
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b32(e32 e32Var, File file, File file2, s02 s02Var, int i, n31 n31Var) {
        super(1, n31Var);
        this.b = e32Var;
        this.c = file;
        this.d = file2;
        this.e = s02Var;
        this.f = i;
    }

    @Override // defpackage.ty
    public final n31 create(n31 n31Var) {
        return new b32(this.b, this.c, this.d, this.e, this.f, n31Var);
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        return ((b32) create((n31) obj)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        if (i == 0) {
            or3.x(obj);
            this.a = 1;
            Object objD = e32.d(this.b, this.c, this.d, this.e, this.f, this);
            v41 v41Var = v41.a;
            if (objD == v41Var) {
                return v41Var;
            }
        } else {
            if (i != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            or3.x(obj);
        }
        return vy5.a;
    }
}
