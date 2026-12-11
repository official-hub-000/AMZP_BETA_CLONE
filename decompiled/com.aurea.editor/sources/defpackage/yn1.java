package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class yn1 extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yn1(int i, n31 n31Var, int i2) {
        super(i, n31Var);
        this.a = i2;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.a) {
            case 0:
                yn1 yn1Var = new yn1(2, n31Var, 0);
                yn1Var.b = obj;
                return yn1Var;
            case 1:
                yn1 yn1Var2 = new yn1(2, n31Var, 1);
                yn1Var2.b = obj;
                return yn1Var2;
            case 2:
                yn1 yn1Var3 = new yn1(2, n31Var, 2);
                yn1Var3.b = obj;
                return yn1Var3;
            case 3:
                yn1 yn1Var4 = new yn1(2, n31Var, 3);
                yn1Var4.b = obj;
                return yn1Var4;
            case 4:
                yn1 yn1Var5 = new yn1(2, n31Var, 4);
                yn1Var5.b = obj;
                return yn1Var5;
            case 5:
                yn1 yn1Var6 = new yn1(2, n31Var, 5);
                yn1Var6.b = obj;
                return yn1Var6;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                yn1 yn1Var7 = new yn1(2, n31Var, 6);
                yn1Var7.b = obj;
                return yn1Var7;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                yn1 yn1Var8 = new yn1(2, n31Var, 7);
                yn1Var8.b = obj;
                return yn1Var8;
            default:
                yn1 yn1Var9 = new yn1(2, n31Var, 8);
                yn1Var9.b = obj;
                return yn1Var9;
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                return ((yn1) create((String) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 1:
                return ((yn1) create((es4) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 2:
                return ((yn1) create((es4) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 3:
                return ((yn1) create((String) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 4:
                return ((yn1) create((String) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 5:
                return ((yn1) create((String) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return ((yn1) create((es4) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return ((yn1) create((sh4) obj, (n31) obj2)).invokeSuspend(vy5Var);
            default:
                return ((yn1) create((tz4) obj, (n31) obj2)).invokeSuspend(vy5Var);
        }
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        es4 es4Var = es4.a;
        switch (i) {
            case 0:
                String str = (String) this.b;
                or3.x(obj);
                return Boolean.valueOf(str == null);
            case 1:
                es4 es4Var2 = (es4) this.b;
                or3.x(obj);
                return Boolean.valueOf(es4Var2 == es4Var);
            case 2:
                es4 es4Var3 = (es4) this.b;
                or3.x(obj);
                return Boolean.valueOf(es4Var3 == es4Var);
            case 3:
                String str2 = (String) this.b;
                or3.x(obj);
                return Boolean.valueOf(str2 != null);
            case 4:
                String str3 = (String) this.b;
                or3.x(obj);
                return Boolean.valueOf(str3 != null);
            case 5:
                String str4 = (String) this.b;
                or3.x(obj);
                return Boolean.valueOf(str4 == null);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                es4 es4Var4 = (es4) this.b;
                or3.x(obj);
                return Boolean.valueOf(es4Var4 == es4Var);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                or3.x(obj);
                return Boolean.valueOf(((sh4) this.b) == sh4.a);
            default:
                or3.x(obj);
                return Boolean.valueOf(((tz4) this.b) != tz4.a);
        }
    }
}
