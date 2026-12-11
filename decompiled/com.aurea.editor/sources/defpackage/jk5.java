package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jk5 extends cw2 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ o65 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jk5(ov5 ov5Var, int i) {
        super(0);
        this.a = i;
        this.b = ov5Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        o65 o65Var = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(((Number) o65Var.getValue()).floatValue() > 0.0f);
            default:
                return Boolean.valueOf(((Number) o65Var.getValue()).floatValue() > 0.0f);
        }
    }
}
