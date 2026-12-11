package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v01 extends kd4 {
    public final /* synthetic */ int b = 1;
    public final Object c;

    public v01(rc2 rc2Var) {
        super(new kt0(3));
        this.c = new w01(rc2Var);
    }

    @Override // defpackage.kd4
    public final nd4 a(Object obj) {
        switch (this.b) {
            case 0:
                return new nd4(this, obj, obj == null, null, true);
            default:
                return new nd4(this, obj, obj == null, (h35) this.c, true);
        }
    }

    @Override // defpackage.kd4
    public p06 b() {
        switch (this.b) {
            case 0:
                return (w01) this.c;
            default:
                return super.b();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v01(pc2 pc2Var) {
        super(pc2Var);
        xi3 xi3Var = xi3.W;
        this.c = xi3Var;
    }
}
