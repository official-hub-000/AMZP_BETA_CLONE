package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;

/* JADX INFO: loaded from: classes.dex */
public final class ap extends fe5 implements fd2 {
    public final /* synthetic */ int a;
    public int b;
    public int c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ap(int i, int i2, Object obj, n31 n31Var, int i3) {
        super(2, n31Var);
        this.a = i3;
        this.b = i;
        this.c = i2;
        this.d = obj;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        int i = this.a;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                return new ap(this.b, this.c, (nn3) obj2, n31Var, 0);
            case 1:
                return new ap((mq1) obj2, this.c, n31Var, 1);
            case 2:
                return new ap(this.b, this.c, (pc2) obj2, n31Var, 2);
            case 3:
                return new ap((f23) obj2, this.c, n31Var, 3);
            case 4:
                return new ap((l13) obj2, this.c, n31Var, 4);
            case 5:
                return new ap((ow3) obj2, this.c, n31Var, 5);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return new ap(this.c, (wg) obj2, n31Var);
            default:
                return new ap((n46) obj2, n31Var);
        }
    }

    @Override // defpackage.fd2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                ((ap) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
                return vy5Var;
            case 1:
                return ((ap) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 2:
                ((ap) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
                return vy5Var;
            case 3:
                return ((ap) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 4:
                return ((ap) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case 5:
                return ((ap) create((ss4) obj, (n31) obj2)).invokeSuspend(vy5Var);
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                return ((ap) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
            default:
                return ((ap) create((u41) obj, (n31) obj2)).invokeSuspend(vy5Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:67:0x010d  */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b4, code lost:
    
        if (defpackage.ue6.q(1000, r14) == r11) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0129, code lost:
    
        if (defpackage.wg.b(r0, r2, r3, null, r14, 12) == r11) goto L69;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00b4 -> B:42:0x00b8). Please report as a decompilation issue!!! */
    @Override // defpackage.ty
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            Method dump skipped, instruction units count: 600
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ap.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ap(int i, wg wgVar, n31 n31Var) {
        super(2, n31Var);
        this.a = 6;
        this.c = i;
        this.d = wgVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ap(n46 n46Var, n31 n31Var) {
        super(2, n31Var);
        this.a = 7;
        this.d = n46Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ap(Object obj, int i, n31 n31Var, int i2) {
        super(2, n31Var);
        this.a = i2;
        this.d = obj;
        this.c = i;
    }
}
