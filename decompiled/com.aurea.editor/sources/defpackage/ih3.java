package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ih3 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pc2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ih3(pc2 pc2Var, int i) {
        super(1);
        this.a = i;
        this.b = pc2Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        pc2 pc2Var = this.b;
        switch (i) {
            case 0:
                pc2Var.invoke();
                break;
            case 1:
                long j = ((qr3) obj).a;
                pc2Var.invoke();
                break;
            case 2:
                long j2 = ((qr3) obj).a;
                pc2Var.invoke();
                break;
            case 3:
                bw4.j((pv4) obj, new t94(((Number) pc2Var.invoke()).floatValue(), new yj0(0.0f, 1.0f), 0));
                break;
            default:
                bw4.j((pv4) obj, new t94(((Number) pc2Var.invoke()).floatValue(), new yj0(0.0f, 1.0f), 0));
                break;
        }
        return vy5Var;
    }
}
