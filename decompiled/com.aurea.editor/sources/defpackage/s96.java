package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s96 implements iy {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ s96(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.iy
    public final void a(boolean z) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                og2 og2Var = (og2) obj;
                og2Var.n.sendMessage(og2Var.n.obtainMessage(1, Boolean.valueOf(z)));
                break;
            default:
                ub6 ub6Var = (ub6) obj;
                if (z) {
                    zc6 zc6Var = (zc6) ub6Var.b;
                    zc6Var.c.removeCallbacks(zc6Var.d);
                }
                break;
        }
    }
}
