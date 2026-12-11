package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kb2 extends hs3 {
    public final /* synthetic */ int d = 0;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kb2(rc2 rc2Var) {
        super(true);
        this.e = rc2Var;
    }

    @Override // defpackage.hs3
    public final void a() {
        int i = this.d;
        Object obj = this.e;
        switch (i) {
            case 0:
                rb2 rb2Var = (rb2) obj;
                rb2Var.y(true);
                if (!rb2Var.h.a) {
                    rb2Var.g.c();
                } else {
                    rb2Var.N();
                }
                break;
            default:
                ((rc2) obj).invoke(this);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kb2(rb2 rb2Var) {
        super(false);
        this.e = rb2Var;
    }
}
