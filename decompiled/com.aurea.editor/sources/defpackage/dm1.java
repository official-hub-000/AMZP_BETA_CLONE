package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class dm1 extends rk4 implements fd2 {
    public final /* synthetic */ int b;
    public int c;
    public /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dm1(int i, n31 n31Var) {
        super(n31Var);
        this.b = i;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        switch (this.b) {
            case 0:
                dm1 dm1Var = new dm1(0, n31Var);
                dm1Var.d = obj;
                return dm1Var;
            case 1:
                dm1 dm1Var2 = new dm1(1, n31Var);
                dm1Var2.d = obj;
                return dm1Var2;
            case 2:
                dm1 dm1Var3 = new dm1(2, n31Var);
                dm1Var3.d = obj;
                return dm1Var3;
            case 3:
                dm1 dm1Var4 = new dm1(3, n31Var);
                dm1Var4.d = obj;
                return dm1Var4;
            case 4:
                dm1 dm1Var5 = new dm1(4, n31Var);
                dm1Var5.d = obj;
                return dm1Var5;
            case 5:
                dm1 dm1Var6 = new dm1(5, n31Var);
                dm1Var6.d = obj;
                return dm1Var6;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                dm1 dm1Var7 = new dm1(6, n31Var);
                dm1Var7.d = obj;
                return dm1Var7;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                dm1 dm1Var8 = new dm1(7, n31Var);
                dm1Var8.d = obj;
                return dm1Var8;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                dm1 dm1Var9 = new dm1(8, n31Var);
                dm1Var9.d = obj;
                return dm1Var9;
            default:
                dm1 dm1Var10 = new dm1(9, n31Var);
                dm1Var10.d = obj;
                return dm1Var10;
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.b;
        v41 v41Var = v41.a;
        vy5 vy5Var = vy5.a;
        ke5 ke5Var = (ke5) obj;
        n31 n31Var = (n31) obj2;
        switch (i) {
            case 0:
                return ((dm1) create(ke5Var, n31Var)).invokeSuspend(vy5Var);
            case 1:
                ((dm1) create(ke5Var, n31Var)).invokeSuspend(vy5Var);
                return v41Var;
            case 2:
                ((dm1) create(ke5Var, n31Var)).invokeSuspend(vy5Var);
                return v41Var;
            case 3:
                ((dm1) create(ke5Var, n31Var)).invokeSuspend(vy5Var);
                return v41Var;
            case 4:
                return ((dm1) create(ke5Var, n31Var)).invokeSuspend(vy5Var);
            case 5:
                ((dm1) create(ke5Var, n31Var)).invokeSuspend(vy5Var);
                return v41Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return ((dm1) create(ke5Var, n31Var)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                return ((dm1) create(ke5Var, n31Var)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                return ((dm1) create(ke5Var, n31Var)).invokeSuspend(vy5Var);
            default:
                return ((dm1) create(ke5Var, n31Var)).invokeSuspend(vy5Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:125:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:? A[LOOP:1: B:48:0x00d3->B:126:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00d9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x009f -> B:38:0x00a3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ty
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 496
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dm1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
