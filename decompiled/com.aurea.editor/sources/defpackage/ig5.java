package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class ig5 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ p74 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ig5(p74 p74Var, n31 n31Var, int i) {
        super(2, n31Var);
        this.a = i;
        this.b = p74Var;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        p74 p74Var = this.b;
        switch (i) {
            case 0:
                return new ig5(p74Var, n31Var, 0);
            case 1:
                return new ig5(p74Var, n31Var, 1);
            case 2:
                return new ig5(p74Var, n31Var, 2);
            case 3:
                return new ig5(p74Var, n31Var, 3);
            case 4:
                return new ig5(p74Var, n31Var, 4);
            case 5:
                return new ig5(p74Var, n31Var, 5);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new ig5(p74Var, n31Var, 6);
            default:
                return new ig5(p74Var, n31Var, 7);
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
                ((ig5) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 1:
                ((ig5) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 2:
                ((ig5) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 3:
                ((ig5) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 4:
                ((ig5) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case 5:
                ((ig5) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((ig5) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
            default:
                ((ig5) create(u41Var, n31Var)).invokeSuspend(vy5Var);
                break;
        }
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        p74 p74Var = this.b;
        switch (i) {
            case 0:
                or3.x(obj);
                p74Var.a();
                break;
            case 1:
                or3.x(obj);
                p74Var.d();
                break;
            case 2:
                or3.x(obj);
                p74Var.d();
                break;
            case 3:
                or3.x(obj);
                p74Var.a();
                break;
            case 4:
                or3.x(obj);
                p74Var.d();
                break;
            case 5:
                or3.x(obj);
                p74Var.d();
                break;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                or3.x(obj);
                p74Var.a();
                break;
            default:
                or3.x(obj);
                p74Var.d();
                break;
        }
        return vy5Var;
    }
}
