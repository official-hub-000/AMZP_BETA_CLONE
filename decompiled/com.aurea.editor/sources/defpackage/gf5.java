package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gf5 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ a24 b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gf5(a24 a24Var, Object obj, float f, int i) {
        super(1);
        this.a = i;
        this.b = a24Var;
        this.d = obj;
        this.c = f;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        float f = this.c;
        Object obj2 = this.d;
        a24 a24Var = this.b;
        switch (i) {
            case 0:
                ((z14) obj).j(a24Var, ((pc3) obj2).X(f), 0, 0.0f);
                break;
            default:
                z14 z14Var = (z14) obj;
                wg wgVar = ((co5) obj2).d0;
                z14.n(z14Var, a24Var, wgVar != null ? (int) ((Number) wgVar.d()).floatValue() : (int) f, 0);
                break;
        }
        return vy5Var;
    }
}
