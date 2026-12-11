package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class th3 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ th3(Object obj, int i, long j) {
        super(1);
        this.a = i;
        this.b = j;
        this.c = obj;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ki1.g0((ki1) obj, this.b, 0L, 0L, zh3.l(((Number) ((o65) obj2).getValue()).floatValue(), 0.0f, 1.0f), null, 118);
                break;
            default:
                ki1.g0((ki1) obj, this.b, 0L, 0L, ((Number) ((pc2) obj2).invoke()).floatValue(), null, 118);
                break;
        }
        return vy5Var;
    }
}
