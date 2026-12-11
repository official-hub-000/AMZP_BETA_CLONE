package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zk implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ o65 b;

    public /* synthetic */ zk(o65 o65Var, int i) {
        this.a = i;
        this.b = o65Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        o65 o65Var = this.b;
        switch (i) {
            case 0:
                return Float.valueOf(((Number) o65Var.getValue()).floatValue());
            case 1:
                return new qr3(((qr3) o65Var.getValue()).a);
            case 2:
                li liVar = gv4.a;
                return new qr3(((qr3) o65Var.getValue()).a);
            case 3:
                return Float.valueOf(((Number) o65Var.getValue()).floatValue());
            default:
                return Float.valueOf(((Number) o65Var.getValue()).floatValue());
        }
    }
}
