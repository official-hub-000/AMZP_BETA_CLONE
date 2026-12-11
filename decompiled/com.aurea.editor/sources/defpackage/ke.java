package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ke extends cw2 implements rc2 {
    public final /* synthetic */ g54 a;
    public final /* synthetic */ pc2 b;
    public final /* synthetic */ j54 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ ey2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ke(g54 g54Var, pc2 pc2Var, j54 j54Var, String str, ey2 ey2Var) {
        super(1);
        this.a = g54Var;
        this.b = pc2Var;
        this.c = j54Var;
        this.d = str;
        this.e = ey2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        g54 g54Var = this.a;
        g54Var.c0.addView(g54Var, g54Var.d0);
        g54Var.l(this.b, this.c, this.d, this.e);
        return new m3(g54Var, 3);
    }
}
