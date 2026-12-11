package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dz1 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dz1(boolean z, Object obj, int i) {
        super(1);
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj2 = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                ((cl4) obj).e(!z && ((Boolean) ((pc2) obj2).invoke()).booleanValue());
                break;
            default:
                pv4 pv4Var = (pv4) obj;
                if (!z) {
                    bw4.a(pv4Var);
                }
                bw4.i(pv4Var, new u15((a25) obj2, 1));
                break;
        }
        return vy5Var;
    }
}
