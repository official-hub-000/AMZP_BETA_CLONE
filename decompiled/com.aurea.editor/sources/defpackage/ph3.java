package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ph3 extends cw2 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pc2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ph3(pc2 pc2Var, int i) {
        super(0);
        this.a = i;
        this.b = pc2Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        pc2 pc2Var = this.b;
        switch (i) {
            case 0:
                pc2Var.invoke();
                return Boolean.TRUE;
            case 1:
                pc2Var.invoke();
                return Boolean.TRUE;
            case 2:
                pc2Var.invoke();
                return Boolean.TRUE;
            case 3:
                return Float.valueOf(zh3.l(((Number) pc2Var.invoke()).floatValue(), 0.0f, 1.0f));
            default:
                return Float.valueOf(((Number) pc2Var.invoke()).floatValue() < 1.0f ? 0.3f : 1.0f);
        }
    }
}
