package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class tv0 extends fe5 implements gd2 {
    public /* synthetic */ String a;
    public /* synthetic */ String b;
    public final /* synthetic */ wr0 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tv0(wr0 wr0Var, String str, String str2, n31 n31Var) {
        super(3, n31Var);
        this.c = wr0Var;
        this.d = str;
        this.e = str2;
    }

    @Override // defpackage.gd2
    public final Object a(Object obj, Object obj2, Object obj3) throws IOException {
        String str = this.d;
        String str2 = this.e;
        tv0 tv0Var = new tv0(this.c, str, str2, (n31) obj3);
        tv0Var.a = (String) obj;
        tv0Var.b = (String) obj2;
        vy5 vy5Var = vy5.a;
        tv0Var.invokeSuspend(vy5Var);
        return vy5Var;
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) throws IOException {
        String str = this.a;
        String str2 = this.b;
        or3.x(obj);
        this.c.g(this.d, this.e, str, str2);
        return vy5.a;
    }
}
