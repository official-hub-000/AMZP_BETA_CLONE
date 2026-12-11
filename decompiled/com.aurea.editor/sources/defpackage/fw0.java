package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class fw0 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ wr0 b;
    public final /* synthetic */ yr0 c;
    public final /* synthetic */ File d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fw0(wr0 wr0Var, yr0 yr0Var, File file, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = wr0Var;
        this.c = yr0Var;
        this.d = file;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                return new fw0(this.b, this.c, this.d, n31Var, 0);
            default:
                return new fw0(this.b, this.c, this.d, n31Var, 1);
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
        return ((fw0) create(u41Var, n31Var)).invokeSuspend(vy5Var);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        File file = this.d;
        yr0 yr0Var = this.c;
        wr0 wr0Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                break;
            default:
                or3.x(obj);
                file.getClass();
                break;
        }
        return wr0Var.c(yr0Var, file);
    }
}
